.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
or ax, -32452 
mov dil, cl 
or sil, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
cmovs rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
cmovo dx, cx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 31 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
adc cx, -64 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
cmovbe rsi, rax 
seto al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
