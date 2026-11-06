.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and ax, -26112 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
mov esi, edx 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
mov rsi, rcx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 46 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -25 
or bl, al 
jmp .bb_0.2 
.bb_0.2:
inc al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
