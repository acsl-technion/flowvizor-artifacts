.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
cmovbe edi, ecx 
xchg bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -5 # instrumentation
setns dil 
setp dil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
mul sil 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
bts rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 74 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
