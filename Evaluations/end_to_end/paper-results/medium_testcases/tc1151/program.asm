.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
xor al, -73 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rbx, rsi 
add dil, -101 # instrumentation
movzx ecx, al 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 44 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 108 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 24 
stc  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
mul ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 95 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
cmp sil, 121 
xchg bl, sil 
adc cx, dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
cmovz di, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -44 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 1 
btc rax, 191 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
