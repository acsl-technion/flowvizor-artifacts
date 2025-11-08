.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, bx 
add sil, 113 # instrumentation
cmovo di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
not cl 
setnb dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -115 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
neg esi 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rdi, 93 
cmovno bx, si 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 101 # instrumentation
setns cl 
add dx, bx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdi, rdx 
movsx esi, dx 
cmp al, 17 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 37 
jmp .bb_0.5 
.bb_0.5:
and rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
