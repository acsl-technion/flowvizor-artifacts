.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
test bx, cx 
add sil, 36 
cmovle ecx, eax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -107 # instrumentation
adc dl, bl 
cmp cx, 85 
or sil, al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 170 
add dil, 66 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx esi, cl 
bts rsi, 31 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
add dil, -106 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 22 # instrumentation
setb bl 
test dil, -74 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
sets dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -33 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
mov rsi, -2268766929319930298 
cmovnp di, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
cmovnle rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
