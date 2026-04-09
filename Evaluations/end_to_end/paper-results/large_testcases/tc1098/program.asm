.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
cmovbe rax, rdi 
cmovz rdx, rsi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -6 # instrumentation
seto dl 
setbe dl 
sbb rax, -1932332632 
cmovo rax, rdx 
sbb dil, 81 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt bx, 94 
xchg esi, ebx 
inc rsi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 53 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, dx 
adc di, ax 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -7527 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
sub bx, di 
imul rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -93 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc al 
or al, 34 
sbb rdi, -94 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 2029997868 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -127 
setz sil 
or dl, dil 
cmovnb di, di 
and bl, dil 
xchg dx, si 
movzx cx, cl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rsi, rax 
mov dil, -47 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
