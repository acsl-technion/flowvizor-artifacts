.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 77 
neg dl 
bt rbx, rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
not ecx 
and bl, cl 
mov al, al 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -2143140143 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
neg bl 
cmovnb di, bx 
adc bl, bl 
and ebx, eax 
btc di, si 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmp rax, 1963838387 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 155 
cmp al, 113 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
sbb dl, -77 
cbw  
cmovp esi, edi 
cmovnl ebx, ecx 
cmovnp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
