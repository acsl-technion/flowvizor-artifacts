.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 109 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
bts eax, 244 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -71 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
inc di 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
xor dil, sil 
and edi, -10 
dec dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 79 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
lea rbx, qword ptr [rax +rbx] 
cmovnbe dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
bt cx, ax 
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
