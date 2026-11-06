.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 39 
imul bx, si 
imul ax, dx, -9 
movzx rsi, bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg bl, bl 
sub rax, 1012344863 
setnbe al 
dec dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
or dx, -92 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -43 # instrumentation
setl dl 
cmc  
movzx rbx, bl 
inc di 
or esi, -115 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
test ecx, -2031815428 
xor bx, -120 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
mov cx, -6293 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ecx, edx 
setnl al 
dec cl 
btr di, cx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 114 
not cl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -48 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 9619 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
imul ecx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -87 # instrumentation
cmovnl bx, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 2019633984 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
