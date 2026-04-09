.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, bx, 119 
add sil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
sets sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg al 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
add al, -64 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -90 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 72 
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
or eax, -2028356002 
jmp .bb_0.3 
.bb_0.3:
test rax, -1751427637 
mul bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
add dx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
