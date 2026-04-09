.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
imul dil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -64 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
inc edx 
mov esi, -948991477 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 76 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setnz al 
mov al, dl 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
movzx rax, al 
test rbx, rax 
imul ax, si, 44 
add dil, 125 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 2 # instrumentation
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
sbb ax, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
or rax, 1352101364 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, 154 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
movzx edx, cl 
or al, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -46 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, si 
imul rsi, rax 
imul dx 
sub rax, -1247643166 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
