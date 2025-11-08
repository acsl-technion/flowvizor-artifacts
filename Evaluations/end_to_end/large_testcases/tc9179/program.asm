.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and ecx, 78 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
cmovnb rax, rdi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 73 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap rax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 160 
add dil, -48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
cmovz cx, di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -62 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, -50 
cmovle rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
sub ax, -9308 
bswap rbx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 46 
or eax, 1604108502 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
btr si, 239 
and esi, ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rbx, rsi 
setle dil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 46 
add al, 0 
mov ecx, ecx 
or bx, di 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 16 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
