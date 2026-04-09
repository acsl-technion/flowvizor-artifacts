.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmp dl, -97 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, 8 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 89 # instrumentation
sbb edi, eax 
sbb ax, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
add rbx, rdx 
cmovle eax, eax 
lea rsi, qword ptr [rbx +rsi +513] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 2 # instrumentation
sbb ax, -9084 
cmovz di, si 
setnbe sil 
sub cl, -12 
cwde  
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
not cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add dil, 7 # instrumentation
not rdx 
cmovnle rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
or rbx, rsi 
cmovnl rcx, rax 
btr edx, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
cmp al, 22 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edx, eax 
sbb rdx, 69 
or dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 91 # instrumentation
setl dl 
test rax, 2057702019 
sub eax, 1386777113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
