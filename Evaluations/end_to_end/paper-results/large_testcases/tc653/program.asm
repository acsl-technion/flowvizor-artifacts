.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
neg rax 
bts ecx, 113 
mul edi 
add sil, 50 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
movsx ax, al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 30 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
add esi, edx 
not cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
setnb bl 
lea ax, qword ptr [rsi] 
and esi, esi 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 1 # instrumentation
sbb eax, 1951316736 
cmovns si, dx 
setnz al 
mov ax, -10590 
adc rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
not al 
mov dil, bl 
cmp edi, esi 
btc ebx, 185 
cbw  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 120 
test al, 24 
mul ax 
cmovo dx, bx 
bt di, dx 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
