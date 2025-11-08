.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
movzx ax, sil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sbb rax, -26 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
lea dx, qword ptr [rax] 
cmovl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
movsx eax, al 
cmovb esi, ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
setb cl 
sbb bl, cl 
and eax, -669209392 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
