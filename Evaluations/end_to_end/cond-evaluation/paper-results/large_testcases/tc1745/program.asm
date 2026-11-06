.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
btc ecx, edi 
bts rcx, rsi 
add sil, 119 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 24 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -12 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea eax, qword ptr [rbx +rdx] 
dec dx 
btc rdx, 161 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -11 
btc di, 23 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, 39 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
setnp dl 
movsx di, bl 
sub bx, -21 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -7 
jmp .bb_0.4 
.bb_0.4:
imul dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -13 # instrumentation
movsx rdx, sil 
cmovle eax, edx 
xchg cx, dx 
sbb di, si 
setnb bl 
jmp .bb_0.5 
.bb_0.5:
mul ebx 
or al, 108 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -22 # instrumentation
sbb sil, dil 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
cmovl cx, cx 
and dl, dl 
imul esi, edx, 72 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
cmp si, ax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -52 # instrumentation
adc eax, 1502742508 
add ax, 17308 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
