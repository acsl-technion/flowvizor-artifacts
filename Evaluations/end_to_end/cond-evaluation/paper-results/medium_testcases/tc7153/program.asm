.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, al 
xor dil, 2 
bts si, di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 116 # instrumentation
cmovp bx, di 
and rax, 0b1111111111111 # instrumentation
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -46 # instrumentation
adc cl, -43 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
jmp .bb_0.3 
.bb_0.3:
bswap ecx 
and ax, -18872 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovnb bx, ax 
add ax, dx 
inc si 
sbb dl, 55 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
setnle bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -109 # instrumentation
cmovs cx, dx 
setbe cl 
add si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
