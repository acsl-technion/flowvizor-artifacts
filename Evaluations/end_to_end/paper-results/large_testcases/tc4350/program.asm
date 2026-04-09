.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -20734 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
not dl 
sbb ax, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
cmovns cx, ax 
adc dl, bl 
mov ax, 18864 
add sil, 23 
nop  
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
movsx di, bl 
mov dl, bl 
add eax, -1705360970 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 118 # instrumentation
adc rax, -25 
not di 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
sub dl, bl 
sbb rax, 1528692501 
mov dx, 20181 
setbe dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -952742913 
btr rbx, rbx 
sbb al, 80 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
xor bl, bl 
or edx, edx 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
add sil, -121 # instrumentation
movsx bx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
