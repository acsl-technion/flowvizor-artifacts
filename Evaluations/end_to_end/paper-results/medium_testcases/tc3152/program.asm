.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
inc si 
dec al 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdx, rbx 
cmovs di, bx 
nop  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 5 # instrumentation
cmovnb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
inc dl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, dx 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -10 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 115 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
mov bl, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
