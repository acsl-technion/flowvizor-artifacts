.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
btc edi, 160 
add dil, 86 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ecx, 47 
xor sil, 15 
cmovno bx, di 
mul al 
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1009481991 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
add rax, -79276333 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
setp al 
imul sil 
xor di, 104 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmp dx, -87 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 20 # instrumentation
xchg rsi, rax 
setb dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -77 # instrumentation
cmovnp ax, bx 
bswap ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
