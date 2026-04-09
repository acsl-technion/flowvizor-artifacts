.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -118 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 90 # instrumentation
cmovl di, ax 
cwd  
setnbe cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 15 
not cl 
setns cl 
cmovnle rsi, rbx 
btr rax, rax 
add sil, 63 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov rsi, rax 
and eax, -128147484 
and si, 78 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
cmp rdi, rax 
or rcx, 13 
or edi, edi 
jmp .bb_0.3 
.bb_0.3:
sub eax, 1997051683 
and rcx, 0b1111111111111 # instrumentation
xchg bl, sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 94 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rax, -1450220802 
cmovnle di, dx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 182 
add sil, 91 # instrumentation
mov si, si 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -101 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 116 # instrumentation
setle al 
cmovnle cx, di 
cmovs dx, si 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
setb cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
