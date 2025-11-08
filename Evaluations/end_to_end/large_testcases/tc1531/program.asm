.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
seto al 
or si, di 
cmovbe rcx, rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 90 # instrumentation
movzx si, cl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -119 # instrumentation
dec bx 
adc rax, -1586000518 
or rax, 709680822 
test bl, dl 
cmovle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -115 # instrumentation
movzx bx, cl 
adc dil, -101 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 212 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -105 
setp dl 
or cl, 123 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, -117 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
cmovb eax, esi 
cmp rax, -1588531479 
movsx rbx, dil 
and bl, 75 
movzx dx, dil 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -65 
cmovb rdx, rbx 
not bx 
btc rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -40 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
imul si, cx 
cmovnb dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
