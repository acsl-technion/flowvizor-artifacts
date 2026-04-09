.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
or bl, cl 
or cx, 68 
test eax, -198690240 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc eax, edx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 32185 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 64 # instrumentation
movzx rdi, al 
cmovbe esi, ebx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 184 
bts rbx, rsi 
btc rax, 105 
sub cx, 101 
add dil, -87 # instrumentation
cmovle edx, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 12785 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -105 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
cmovbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
setl dl 
mov cx, -16536 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
