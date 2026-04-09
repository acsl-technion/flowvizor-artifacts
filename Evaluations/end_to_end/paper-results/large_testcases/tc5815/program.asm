.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 1 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
add rax, 1100683303 
cbw  
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -107 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, -1624750198 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
cmp ax, 7175 
btr ebx, 97 
test al, 10 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
add al, -72 
xor al, 26 
lea bx, qword ptr [rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bl, bl 
add al, -100 
imul edx, eax 
add dil, 32 # instrumentation
movzx rax, bx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -78 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
imul rsi 
imul cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
cmp rbx, -81 
adc rdx, -113 
setz cl 
sbb ax, 13288 
and dil, -125 
cmovl ecx, esi 
bt esi, 91 
btr edx, 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
