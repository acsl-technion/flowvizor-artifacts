.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
lea edi, qword ptr [rdi +rax +64335] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -39 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
sbb di, 71 
sub sil, -36 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 103 
movsx ecx, dl 
movzx edi, dx 
cmovb rsi, rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
setz al 
bt rsi, rcx 
add sil, -40 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
cmovl rdx, rax 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -105 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
lea di, qword ptr [rsi +rcx +5745] 
xor bl, 33 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 70 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
cmovle bx, cx 
sub bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
