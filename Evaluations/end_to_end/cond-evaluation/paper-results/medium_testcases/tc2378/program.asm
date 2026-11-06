.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
sbb rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
bswap ebx 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
inc esi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
cmovp rbx, rcx 
bt rdx, 195 
add dil, 2 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
sub eax, -1865812974 
inc si 
bt edi, ecx 
sbb rdx, rcx 
xchg cx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ebx, -32 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
