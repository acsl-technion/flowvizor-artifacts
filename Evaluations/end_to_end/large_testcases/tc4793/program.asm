.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cmovnbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 8 
bt ecx, edx 
jmp .bb_0.1 
.bb_0.1:
test al, bl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
setb al 
cmovbe rdi, rdi 
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 36 # instrumentation
xchg cl, dl 
cmovo rsi, rcx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, -60 # instrumentation
adc bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
sub eax, -122 
or rax, -114 
bt ax, di 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
movzx bx, al 
cmovnb edx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 248 
imul rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
mov rdx, rdi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx ecx, ax 
dec rcx 
xor bl, -35 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
mov rsi, rax 
setnl dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rcx, 80 
or rax, 101 
not esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
