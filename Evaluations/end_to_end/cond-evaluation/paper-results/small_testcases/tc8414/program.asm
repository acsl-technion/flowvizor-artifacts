.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -127 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
test rbx, rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 51 # instrumentation
cmovno rsi, rsi 
mov bx, -28820 
cmovnle edx, esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 40 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 121 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
dec dil 
sub bl, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
