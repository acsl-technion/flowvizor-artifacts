.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -98 # instrumentation
cmovnle dx, si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and eax, -482057125 
cmovnp rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
adc sil, 37 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmovb di, si 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 48 
cmovo edi, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
and rax, -1287991591 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 106 
setbe al 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
