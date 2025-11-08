.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
sets al 
setns al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
adc ax, cx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, 49 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -112 
and sil, -69 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
or cx, si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
mul dil 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 56 
setb dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
or di, 62 
or eax, -21680308 
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
test dx, -31058 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rsi, 7540736119636181477 
movzx rsi, al 
add rax, -1902060630 
cmovnp di, si 
cmovnz rdx, rdx 
cmovnp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sub rbx, -37 
cmovp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
