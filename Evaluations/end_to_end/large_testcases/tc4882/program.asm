.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
add rbx, 57 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
or cl, al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -50 
cmovb rax, rbx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 50 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
sub edx, -60 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
bts bx, 116 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
xor ecx, 122 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
movsx edx, dl 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
cmovnbe cx, si 
stc  
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 6 
setns bl 
and rax, -1074814050 
neg esi 
cmovb ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea si, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
btr rdx, rbx 
btr rbx, 68 
add dil, -54 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 23 # instrumentation
setnp sil 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
sbb eax, 1367723706 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
