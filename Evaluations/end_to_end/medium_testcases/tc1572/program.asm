.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -22525 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -116 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 26 
add sil, 55 # instrumentation
movzx ebx, al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
setns dil 
or al, -4 
bts rax, rdi 
add sil, -75 # instrumentation
cmovnb bx, si 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 64 # instrumentation
setnbe sil 
cmovnbe dx, bx 
cmovnl di, bx 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
mov edi, 89552324 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
jmp .bb_0.4 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
setno dl 
cmp rdi, -33 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 71 
add sil, -85 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 63 # instrumentation
cmovl rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
