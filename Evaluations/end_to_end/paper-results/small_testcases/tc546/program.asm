.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, si 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 58 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -1774764224 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc dx, 65 
sbb dil, -125 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 24 
sbb di, dx 
bt esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
bt ax, dx 
add sil, 67 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
mov dl, al 
cmovnbe edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
bt rsi, 186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
