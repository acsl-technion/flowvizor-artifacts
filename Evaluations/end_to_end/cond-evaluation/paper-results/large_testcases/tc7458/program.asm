.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
xor dx, -68 
or ecx, 55 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 206 
mov cx, cx 
dec al 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
not di 
or rsi, 69 
add ax, 6816 
seto dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmp bl, -35 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, -118 
sub ebx, ecx 
or rcx, 103 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 81 # instrumentation
setp cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 45 # instrumentation
cmovbe si, dx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
sub ax, -2570 
xor al, 91 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 64 
bts ebx, edi 
add dil, -39 # instrumentation
movsx rax, sil 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -108 
movsx eax, bx 
cmp eax, eax 
or edi, 97 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
