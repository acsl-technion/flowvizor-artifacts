.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -78 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor cx, di 
or dl, 1 # instrumentation
add dil, 5 # instrumentation
cmovle rcx, rsi 
adc cl, -62 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add ax, 8784 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
cmp cx, -96 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, 22 
xor dil, 85 
or ax, -11315 
cmp di, -14 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
adc ax, -8657 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
setnp dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 11 
bts edi, 181 
or eax, -25711643 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, -24422 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
