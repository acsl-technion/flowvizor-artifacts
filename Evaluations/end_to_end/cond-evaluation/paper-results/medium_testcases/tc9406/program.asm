.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
setnp sil 
cmovnle rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
imul rbx, rbx 
cmovno ax, di 
jmp .bb_0.1 
.bb_0.1:
dec cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, rcx 
setnbe cl 
lea rdx, qword ptr [rbx +rsi] 
lea rcx, qword ptr [rbx +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 # instrumentation
setz dl 
and rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
or cx, bx 
neg dl 
cmovnz rsi, rsi 
btr edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 113 
or ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
