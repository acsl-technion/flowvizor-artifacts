.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -53 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 218 
xor eax, 1428149027 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, -9 
or edi, edx 
sub sil, bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 46 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -7 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -26 
imul cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and edx, ebx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
movsx rax, cl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -50 # instrumentation
sbb rcx, -52 
cmovnbe rcx, rbx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -59 # instrumentation
bswap rbx 
cmovz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
mov cl, sil 
movzx edi, cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 70 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
add al, -83 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc cx, si 
add sil, 40 # instrumentation
cmovno si, bx 
not rsi 
movsx dx, al 
sub esi, esi 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
