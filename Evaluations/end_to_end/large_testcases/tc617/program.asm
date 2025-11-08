.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
setp al 
sub ax, 1811 
dec rdi 
sub bx, -17 
cmp sil, -8 
bt ecx, 5 
add dil, -126 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -52 # instrumentation
cmovl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
or eax, 77 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dl 
and sil, 18 
dec ebx 
imul sil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -1 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
cmovnz cx, si 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
add al, 108 
setnb al 
mov dil, cl 
add edx, ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -871593984 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -24 
bts di, di 
setbe dil 
movsx rdi, sil 
setnb dl 
sbb ax, -29741 
xor cx, cx 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
