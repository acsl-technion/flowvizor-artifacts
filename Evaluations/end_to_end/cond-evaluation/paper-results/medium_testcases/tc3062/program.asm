.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 26 # instrumentation
cmovnl bx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and dil, dil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 106 # instrumentation
setp al 
or al, 89 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
test eax, 26927214 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add edx, -23 
imul cl 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bl, al 
imul bx, si, 72 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and sil, 115 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
cmovp rax, rsi 
sub eax, edx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
add dil, 109 # instrumentation
cmovnz dx, dx 
sbb rax, 1772484875 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
