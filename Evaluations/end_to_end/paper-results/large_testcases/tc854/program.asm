.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 100 
adc rax, -1130000318 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, 33 
cmovnbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
mov dl, -87 
inc rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt dx, 196 
add sil, 35 # instrumentation
xchg bl, cl 
cmc  
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 153 
cmovz bx, cx 
bts ecx, 49 
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
cwde  
cmp bx, -67 
neg di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx esi, dx 
test dl, cl 
add dil, -35 # instrumentation
lahf  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
test ebx, 1155426472 
movsx ebx, dx 
cmovz cx, di 
mov edx, 1981207409 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 48 # instrumentation
cmovp rcx, rax 
cmovnb bx, si 
movsx ecx, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 68 
setb dil 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 11 
sets cl 
lea ebx, qword ptr [rbx +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
