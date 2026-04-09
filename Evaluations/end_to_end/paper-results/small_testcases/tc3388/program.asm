.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1546023264 
seto al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 74 # instrumentation
cmovs rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -84 
jmp .bb_0.1 
.bb_0.1:
sub rax, -111 
cmovnp esi, esi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -6 
dec eax 
cmp al, sil 
btr edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -37 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, rsi 
not rbx 
cmovl rdi, rax 
lea ebx, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
