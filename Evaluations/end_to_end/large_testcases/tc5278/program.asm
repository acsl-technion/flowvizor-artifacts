.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovnb rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
cmp eax, 611634726 
and dl, 25 
xor rax, 85030926 
xor di, ax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc ax, 147 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -85 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -101 
imul cx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
xor eax, 63 
add rax, 920605058 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, 51 # instrumentation
dec edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
sbb ax, 11592 
cmp ax, -8558 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
adc edx, -35 
cmovnl rdx, rbx 
mov bx, -6647 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
cmovns edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
