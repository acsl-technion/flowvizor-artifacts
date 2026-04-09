.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, cl 
xchg cl, sil 
cmp rdi, rdx 
test di, 10080 
cmovz esi, ecx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cwde  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul dl 
cmovo eax, edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 96 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 18239 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
sbb eax, -1969379822 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sub rdi, rcx 
or bx, 63 
bts ebx, 20 
btc rsi, rdi 
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
mov ecx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add sil, -59 # instrumentation
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmovnbe esi, edx 
cmovnl dx, di 
setnbe dl 
setnz sil 
lea si, qword ptr [rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
