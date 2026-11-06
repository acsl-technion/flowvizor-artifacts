.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 56 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmovnz dx, bx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
xor al, bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
lea eax, qword ptr [rdi] 
and cx, 99 
cmovo rax, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 6 # instrumentation
cmovnbe ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
neg esi 
setz dil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
or rax, 1875352658 
mov dl, -4 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -45 # instrumentation
cmovl dx, si 
and al, bl 
test cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
