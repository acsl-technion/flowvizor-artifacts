.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
cmovno edx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
std  
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
xor rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
