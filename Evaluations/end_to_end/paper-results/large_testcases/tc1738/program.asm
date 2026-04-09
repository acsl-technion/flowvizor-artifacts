.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
test dil, -49 
cmovnle eax, eax 
xchg rdi, rax 
or al, bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rsi, -118 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 51 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cmovno rdi, rcx 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -32 
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or al, -108 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and al, bl 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
sbb rcx, rdi 
xchg si, si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -70 # instrumentation
adc edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
xchg eax, eax 
cmovnz rcx, rsi 
cmovns rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
lea ecx, qword ptr [rsi +rdx +5445] 
movzx eax, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
