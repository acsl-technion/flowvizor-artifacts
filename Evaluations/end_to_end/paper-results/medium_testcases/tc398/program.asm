.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, -44 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
add sil, 8 
add bl, 5 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -21 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 90 # instrumentation
xchg esi, ecx 
movsx ebx, dl 
cmovnb di, si 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
sub si, 76 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 101 
xchg sil, cl 
cmovle si, dx 
jmp .bb_0.3 
.bb_0.3:
add rcx, rbx 
or dl, 1 # instrumentation
btr esi, 44 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
setnp bl 
bt si, 198 
not dl 
and bl, -95 
cmp eax, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
