.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
cmovnle esi, esi 
xor dil, 70 
or dl, 1 # instrumentation
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
bts esi, ebx 
sbb bl, -74 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sub bl, bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1797705652 
or rax, 1373798075 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
cmp dil, 77 
jmp .bb_0.3 
.bb_0.3:
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
sbb di, -119 
bts dx, si 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
cmovnle rbx, rdx 
or sil, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
