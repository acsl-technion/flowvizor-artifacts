.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
sbb eax, -1361239724 
and ax, -28299 
cmovnbe rsi, rcx 
test sil, 58 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 218 
imul cx, dx, -90 
not bl 
bt rdi, 228 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -99 # instrumentation
adc cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 116 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
setnle bl 
setb bl 
dec ecx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
test rcx, rdi 
cmovnl ebx, ecx 
imul ax, si 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 79 # instrumentation
cmc  
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 11 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
cmovo rsi, rdx 
adc sil, -80 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
cmovle di, bx 
cmp rax, rbx 
cld  
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
bts esi, 43 
inc rbx 
and ax, -6168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
