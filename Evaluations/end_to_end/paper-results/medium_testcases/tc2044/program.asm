.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add sil, -77 # instrumentation
cmovnb dx, dx 
sbb ax, 23537 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 7 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -80 
mov al, 17 
setnz bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -112 # instrumentation
cmovs eax, ecx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, -15519 
add al, 28 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
not dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 58 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
mov cl, -109 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 67 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -93 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 88849200 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -20015 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rdx +rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
