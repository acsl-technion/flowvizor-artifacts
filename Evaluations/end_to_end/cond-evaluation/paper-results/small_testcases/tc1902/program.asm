.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1863091806 
mov ax, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -108 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add eax, edx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
seto al 
imul esi, edi, -28 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -75 
or bl, 39 
add rax, 907890660 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 179 
mov bl, sil 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 57 # instrumentation
adc dil, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
