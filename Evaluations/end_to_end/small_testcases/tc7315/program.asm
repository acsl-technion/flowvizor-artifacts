.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
movsx ebx, bl 
imul bx, bx, 74 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx edx, al 
or al, dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
lea rsi, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 224 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
inc rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
