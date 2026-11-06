.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
cmp edi, eax 
bts di, dx 
btr rsi, 154 
cbw  
xchg dil, al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 141 
add sil, -32 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -59 
cmovno rax, rdx 
btc rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, -91 # instrumentation
cmovbe rbx, rsi 
lahf  
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -112 
cmovnl esi, esi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
xor cx, 81 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -68 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
test eax, 1011254660 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmp dil, sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
movsx cx, bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -39 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
