.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
adc eax, -93 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 52578152 
dec bl 
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 26 
neg al 
test rsi, rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1141044701 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
imul eax, ebx, -67 
bts si, si 
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
or edx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
or rdx, 102 
jmp .bb_0.3 
.bb_0.3:
bts rbx, rdi 
sbb cx, 6 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
cmovo edx, ecx 
cmovbe rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
