.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, 77 
cmp sil, 72 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
btr rdx, rsi 
bts cx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
xchg di, dx 
imul sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dx 
btc rcx, 27 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 99 
add cl, bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cmp ax, -4146 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -62 # instrumentation
cmovnl cx, si 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, 47 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
cmc  
cmovnz edi, eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 10 
sub dl, al 
sub rdx, 34 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and dl, 118 
mov si, -11077 
lea rsi, qword ptr [rbx] 
or edi, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
