.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 69 
cmovs esi, eax 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or di, -29 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmp bx, -65 
mov esi, 332022150 
add dx, 116 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -48 
adc eax, 2033589384 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
