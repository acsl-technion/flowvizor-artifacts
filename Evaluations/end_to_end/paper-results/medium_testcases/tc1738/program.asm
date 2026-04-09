.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
sbb bx, 56 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
test dil, -49 
cmovnle eax, eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
cmp rsi, -118 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 51 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cmovno rdi, rcx 
bswap rcx 
seto dil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and al, bl 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
sbb rcx, rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 80 # instrumentation
adc edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
