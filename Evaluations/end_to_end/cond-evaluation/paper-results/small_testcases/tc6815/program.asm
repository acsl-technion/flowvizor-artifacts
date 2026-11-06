.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 107 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
adc rax, 23 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add sil, -123 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -20 
adc eax, -196647613 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add ax, -4725 
btr si, 168 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1375377666 
jmp .bb_0.2 
.bb_0.2:
or al, sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -2 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
