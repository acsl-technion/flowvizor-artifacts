.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 
sub si, cx 
sub cl, cl 
bts bx, ax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
or si, si 
cmovl cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
cmp ax, -31251 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, 3 # instrumentation
seto al 
setnl dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
sets dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1553843698 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 31 
add dil, 89 # instrumentation
cmovl cx, ax 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
cmovno eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
movsx rsi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
