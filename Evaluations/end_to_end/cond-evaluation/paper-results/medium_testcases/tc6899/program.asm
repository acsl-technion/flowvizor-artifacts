.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc dx, di 
add dil, -38 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 21 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
cmovns ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
setp al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 76 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cmovz di, dx 
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
add rbx, rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 164 
add dil, 12 # instrumentation
cmovo rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 34 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
or bl, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
