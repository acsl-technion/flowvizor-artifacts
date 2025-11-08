.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
adc rsi, rbx 
bt rbx, rdx 
sbb dil, 20 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
setb sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
not dil 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 17929 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
mul di 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
mov bl, -18 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
neg dx 
btc cx, 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
