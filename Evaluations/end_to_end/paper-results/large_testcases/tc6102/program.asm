.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 845452519 
cmovz esi, esi 
cmovo di, si 
dec al 
not bl 
add eax, 1618502482 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
or eax, eax 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and ebx, ecx 
seto cl 
setz bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 109 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 106 
xor ebx, 96 
cmovo ebx, edi 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
test edx, -1433006408 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 126 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -66 # instrumentation
cmovnp edx, edx 
sbb ax, -5771 
cmovns rax, rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
setbe al 
cmovnz ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
cmovs si, di 
cmovnle esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
cmovnl rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
