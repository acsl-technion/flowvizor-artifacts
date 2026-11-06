.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
lea ecx, qword ptr [rsi +rdx] 
sahf  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
bt edi, 174 
cmp dil, -22 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
mul edx 
add dil, -73 # instrumentation
setbe dil 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
test rax, -576528464 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
cmovp edi, esi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -47 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
cmovbe rdi, rcx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc dil 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
add sil, 14 # instrumentation
movzx edi, cl 
adc dl, -15 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
