.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -109 
add esi, -14 
btc rdx, rdi 
sub di, -10 
or eax, 568882520 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -41 
setnb al 
sbb dil, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -83 
cmovnbe cx, cx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdi, -125 
sub rdi, 119 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
dec al 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -1484894565 
and rbx, rdi 
bt si, ax 
add dl, 113 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -103 
adc rcx, rdx 
xor rax, -1138849480 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
