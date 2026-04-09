.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -79 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
btr rcx, rcx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -103 # instrumentation
movzx rdi, si 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -28 # instrumentation
cmovb edx, esi 
btr edx, ebx 
and edx, 66 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
mul di 
adc ebx, edx 
xor dl, -23 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -77 # instrumentation
setnbe dl 
setnle bl 
test eax, 1160595922 
cmovb rsi, rdi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 64 # instrumentation
cmovbe edx, ecx 
and bl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -83 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
imul eax, edx, -98 
add sil, -112 # instrumentation
cmovnp esi, esi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 40 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
lea edi, qword ptr [rax +rax +22336] 
add di, dx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -21 # instrumentation
sbb sil, -117 
bts edi, eax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -89 
movzx rbx, si 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
