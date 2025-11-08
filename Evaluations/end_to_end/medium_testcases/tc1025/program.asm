.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -439945489 
and rbx, -24 
adc sil, sil 
setz dl 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwd  
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
or dx, 96 
jmp .bb_0.3 
.bb_0.3:
add dil, 85 # instrumentation
cmovns edx, eax 
cmp rax, -275082848 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
mov bl, -119 
mov bl, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -53 # instrumentation
sbb sil, 86 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
bts rcx, 137 
movzx eax, dl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 145 
add dil, 78 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 91 # instrumentation
setb al 
xor di, -112 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
