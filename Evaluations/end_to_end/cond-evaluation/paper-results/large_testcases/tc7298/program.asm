.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setnle bl 
imul cx, di, -12 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
xchg bl, dl 
adc cx, dx 
imul al 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
imul ecx, edi, -64 
add dil, -38 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
cwd  
sbb ax, 1101 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 37 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 73 # instrumentation
setnbe dl 
inc rcx 
cmp dil, al 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -108 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
bt si, 114 
cmovb rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 11 
inc bl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
cld  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
sub dl, 125 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, 0 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -338 
mul rbx 
sub sil, -44 
btc rbx, 64 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
