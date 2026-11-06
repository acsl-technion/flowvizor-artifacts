.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 31 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -78 # instrumentation
cmovnz ax, di 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 10 # instrumentation
cmovo esi, ecx 
sub dl, bl 
imul cl 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -57 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 81 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
add dx, si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -50 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
