.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
cmovnp di, bx 
adc sil, 104 
mul dx 
sub al, 103 
bt rdi, 127 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmovbe rcx, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
inc rbx 
and rdi, rax 
cwde  
or di, dx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
cmovnp rdi, rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
not cl 
inc bx 
xor bx, 66 
movzx ecx, bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and sil, -85 
mov cl, 27 
adc edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 100 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, bl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
cmovz ax, bx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
cmp ebx, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
