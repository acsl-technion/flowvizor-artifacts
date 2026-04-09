.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
sahf  
cmovnb dx, si 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
mov rcx, 3614566420956080206 
xor edx, edx 
cmp dl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
sbb ecx, 40 
btr ebx, ebx 
not cl 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jmp .bb_0.2 
.bb_0.2:
sub rdx, rax 
and eax, 1541327549 
bts ecx, 23 
add sil, 70 # instrumentation
cmovo rdi, rcx 
bswap ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 32 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
dec edi 
and ax, -63 
btr rdx, rdi 
cmp rdx, 9 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and ax, -6656 
cmovnb bx, di 
and al, -47 
btc rbx, 78 
movzx bx, cl 
cmp al, cl 
btc cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
