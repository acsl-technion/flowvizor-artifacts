.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
dec rax 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -95 
xchg edi, ebx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -91 # instrumentation
sbb eax, -2145649489 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 99 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
cmovnp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
not cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 12 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
movsx di, al 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
mul cl 
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
