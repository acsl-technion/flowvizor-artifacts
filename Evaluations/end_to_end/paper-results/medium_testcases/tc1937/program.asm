.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 145 
and ax, -13150 
or ax, 23271 
neg cl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 41 
btr ax, ax 
jmp .bb_0.1 
.bb_0.1:
cbw  
cld  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
sbb sil, -2 
xor al, -33 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and ax, 69 
or al, dl 
dec dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
cmp cl, al 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
test al, 17 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
