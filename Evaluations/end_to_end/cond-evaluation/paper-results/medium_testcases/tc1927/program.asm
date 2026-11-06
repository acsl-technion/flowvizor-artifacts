.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -88 
xchg bx, ax 
or ax, 1982 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 1091227040 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and bl, dl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
xchg rdx, rcx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and sil, -123 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
xchg edi, ebx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
