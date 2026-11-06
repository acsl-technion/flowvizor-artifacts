.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
cmovs rax, rdi 
inc bx 
add rdi, 91 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
xchg edi, eax 
bts edi, 182 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add dil, -79 # instrumentation
setz al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
mov rdi, -3653352722799950316 
or rax, -625701990 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -36 
add ax, -27 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -53 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 59 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
cmovnp cx, di 
test bx, -18175 
imul bl 
add dil, -31 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 84 
cmovnz rbx, rsi 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
