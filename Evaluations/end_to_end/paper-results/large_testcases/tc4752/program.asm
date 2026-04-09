.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
cmovbe rdi, rsi 
imul ax, ax 
mul rbx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
sub ecx, ecx 
not cl 
and rax, rdi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr ax, 88 
mov edx, 2009459543 
mov cl, -65 
movsx ebx, di 
add dl, 56 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 108 
bt rcx, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -53 # instrumentation
sbb si, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -5 
btc di, di 
add sil, -99 # instrumentation
setnle bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -30254 
add rdi, rdi 
test bx, -9971 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovnb dx, dx 
cld  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
cmovbe rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
and ax, -13863 
mul esi 
add dil, 50 # instrumentation
setz al 
xor cl, -126 
cmovns rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
