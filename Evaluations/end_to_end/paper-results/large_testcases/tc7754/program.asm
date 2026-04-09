.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
setl al 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
btc edi, esi 
movzx rax, ax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rbx, si 
or rax, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
add esi, ecx 
or al, -66 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 89 
add rax, -803013677 
cmovnbe di, ax 
sub dl, al 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov rsi, 2471864454864601292 
lea edx, qword ptr [rcx +rbx] 
or bx, di 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 30 # instrumentation
setbe dl 
setnbe dil 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt ecx, ebx 
sbb sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
add cl, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
