.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and dl, bl 
cmovns rcx, rbx 
cmp al, -1 
btr cx, ax 
and ebx, ecx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -107 # instrumentation
mov sil, 16 
adc ecx, esi 
bts bx, bx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 12 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx esi, dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 75 
bts bx, 150 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
nop  
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
setnp al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -18804 
mul sil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -50 
xchg rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
