.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, edi 
add dil, -72 # instrumentation
setp al 
setl cl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 26 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
sub rax, 1028222913 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -36 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
imul al 
add sil, 70 # instrumentation
cmovo rax, rdx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 85 # instrumentation
bt edi, 187 
setz dl 
adc eax, -1769551049 
jmp .bb_0.3 
.bb_0.3:
add sil, 0 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
cmovo edx, esi 
sub di, dx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, 38 # instrumentation
xchg eax, edi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
dec dl 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 122 # instrumentation
cmovl ax, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
xor bx, 117 
mul sil 
jmp .bb_0.5 
.bb_0.5:
add sil, 88 # instrumentation
adc ax, cx 
add al, cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -30 # instrumentation
adc rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -26 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
bts eax, ecx 
add dil, 1 # instrumentation
cmovl edi, edi 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
