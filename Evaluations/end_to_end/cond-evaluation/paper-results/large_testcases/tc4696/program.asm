.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cmovle esi, esi 
setns dl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 8 
add cl, 21 
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov edx, 723181500 
mov di, si 
mov edx, -1742307581 
inc al 
cmovns rdx, rdi 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, 98 
cmovns dx, cx 
xor di, -4 
cmp rax, -1505111081 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -57 
cmovb ecx, esi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
adc al, 41 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovbe rbx, rax 
and sil, -85 
test al, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, 86 # instrumentation
sets al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -103 # instrumentation
movzx ebx, bl 
setnl al 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
sub dx, 92 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
