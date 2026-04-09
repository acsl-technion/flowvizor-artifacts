.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
adc bl, cl 
setnp bl 
adc eax, 1333203447 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
setno sil 
not dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 143 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 24904 
add eax, -1416700228 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
setnp dil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -18549 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc eax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
cmp al, -53 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
