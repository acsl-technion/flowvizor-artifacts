.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovp eax, ecx 
xchg cl, bl 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 156 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -67 # instrumentation
cmovnle rdx, rcx 
add rax, -1624439130 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov esi, edi 
neg bl 
movzx rdx, cx 
setle cl 
bts rbx, rcx 
add sil, 51 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 2 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 70 # instrumentation
mov dl, cl 
cmovs ax, si 
setp cl 
setp al 
add rax, -1712900794 
cmovle rsi, rcx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
test eax, -1281897481 
cmovnp rsi, rax 
xchg ax, ax 
cmovnle rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 182 
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
setnbe cl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
cmp rdi, 58 
and al, 54 
sbb rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
