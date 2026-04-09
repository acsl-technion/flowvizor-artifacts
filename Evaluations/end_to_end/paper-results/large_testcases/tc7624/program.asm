.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
cmovnle ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
sub bl, 114 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
bts ebx, 52 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
adc edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 55 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -80 
imul dl 
movsx cx, cl 
cmovno cx, dx 
xor rax, 381141552 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
cmovnl ax, di 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
imul ax, cx, -123 
add rax, rdi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and di, 84 
test dil, -88 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -37 
mov rdi, rdx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, bl 
setnbe cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
cmovl ecx, esi 
btr rbx, 42 
xchg rax, rax 
btc eax, 118 
cmovnbe si, dx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
