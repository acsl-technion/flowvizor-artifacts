.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
cmovbe rsi, rdx 
setp dl 
or rax, 29057460 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -83 
btc ebx, 20 
or bx, -82 
add dx, si 
sbb bl, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -30 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and dil, 5 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 100 
test rsi, -1287560783 
setno sil 
jmp .bb_0.2 
.bb_0.2:
add bx, 57 
inc edi 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
xchg rdi, rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
cmovle cx, di 
or si, ax 
or dil, -29 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -64 # instrumentation
sbb al, -13 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 80 # instrumentation
cmovnz rcx, rsi 
lahf  
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, 84 # instrumentation
cmovp ebx, esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
jmp .bb_0.6 
.bb_0.6:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
movzx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
or bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
