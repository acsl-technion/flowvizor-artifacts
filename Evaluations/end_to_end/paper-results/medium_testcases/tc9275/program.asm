.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
setl al 
cbw  
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -111 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 113 
sub eax, -65 
bt edx, ecx 
add sil, -9 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -109 # instrumentation
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
xor di, -128 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
cmovns rax, rax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
bt ebx, esi 
add dil, -120 # instrumentation
cmovno rsi, rax 
cmovz di, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt di, cx 
dec rax 
xor di, 87 
bt rdx, rdi 
cmovz edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
