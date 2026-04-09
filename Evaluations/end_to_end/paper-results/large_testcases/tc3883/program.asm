.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 23 
inc edi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts ax, 94 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
cmovp ecx, ecx 
cmp edx, ebx 
test rax, -1270241903 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
sets dil 
lea edi, qword ptr [rcx +rbx] 
cmp ax, 14 
or dx, ax 
cmp ax, -31649 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
add sil, -116 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
setno al 
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -116 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, -9 # instrumentation
movsx eax, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
sbb dl, bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -102 # instrumentation
setnbe dl 
and rdi, rcx 
mul rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -59 
xchg bl, cl 
or ax, 8782 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -39 
sbb al, -27 
or rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
