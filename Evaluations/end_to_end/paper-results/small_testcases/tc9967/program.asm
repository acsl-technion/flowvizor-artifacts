.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
adc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
not esi 
xor rax, 618282050 
cmovz cx, si 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 115 
add dil, 11 # instrumentation
cmovl bx, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
sub rax, 100210171 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
sub rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -45 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 32 
sub sil, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
