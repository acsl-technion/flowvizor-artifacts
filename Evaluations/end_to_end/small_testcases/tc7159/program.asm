.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdx 
add sil, -57 # instrumentation
cmovnb cx, di 
cmovns edx, edi 
sub eax, -1871016350 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
imul bl 
add bl, -122 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 13 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovb si, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
