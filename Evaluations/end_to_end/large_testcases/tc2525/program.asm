.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add sil, -115 # instrumentation
setz dl 
add al, al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
bts cx, 22 
jmp .bb_0.1 
.bb_0.1:
test rsi, rdi 
mov bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -28 
cmp ax, 18613 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
setz al 
setnl al 
bts edx, edi 
add sil, -95 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 154 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 190 
add dil, 38 # instrumentation
cmovnle rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
test al, cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -56 # instrumentation
cmovp si, cx 
setle bl 
bt esi, 42 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
xor sil, 73 
setns dl 
cmc  
movzx rax, sil 
and cx, 2 
setns dl 
test rdi, 356966417 
movsx edi, cl 
cmovnb di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
