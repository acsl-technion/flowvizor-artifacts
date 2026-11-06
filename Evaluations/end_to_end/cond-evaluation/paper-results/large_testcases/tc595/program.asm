.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, edx 
btr rdx, rcx 
sbb eax, 1746767268 
adc al, -110 
cmovnle ecx, ebx 
btc di, 103 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
test rbx, rbx 
cmovz esi, esi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -73 
sub ax, -23521 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
cmovnp ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add eax, 827897888 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
xor rdi, rcx 
add cx, ax 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 33 
sbb ecx, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
or cl, bl 
mul cx 
add dil, -47 # instrumentation
cmovs edi, edi 
test esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
not cl 
xor ebx, -54 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovno di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
