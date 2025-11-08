.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
xchg bl, al 
neg dl 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -10 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt dx, 212 
lea ax, qword ptr [rsi +rsi] 
xor rdx, -33 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 60 
test rax, 701945670 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
