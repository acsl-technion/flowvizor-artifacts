.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
adc rbx, -73 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 39 
add dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 31 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 5 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 2 
cmovnl cx, di 
cmovbe ecx, eax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul rax 
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -19 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
mov rcx, rdx 
btr si, cx 
btc rdi, 226 
xor rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 143 
lea rdx, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
adc si, 71 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
cmovl edx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
bt edx, 247 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
not al 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -120 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -67 
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovnp ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
