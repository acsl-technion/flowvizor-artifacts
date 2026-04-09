.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
dec dl 
sbb dil, 19 
xor al, -83 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
setb cl 
mul eax 
bt rcx, rbx 
cmp sil, -76 
imul ecx 
add rbx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -15 # instrumentation
movsx rbx, dx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -113 # instrumentation
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
test rbx, -1111052257 
neg rdx 
or ebx, edi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -17 # instrumentation
cmovno edi, ecx 
add ax, 18713 
setp bl 
cmp dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 34 
stc  
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
setno bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cx, -124 
cmp eax, 392247280 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
neg al 
and dil, 34 
or rax, 1951744377 
xchg bx, dx 
bts edx, 135 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -31 
bts edx, edi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
