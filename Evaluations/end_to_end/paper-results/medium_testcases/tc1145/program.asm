.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
imul dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 76 # instrumentation
sbb eax, 89 
setz cl 
movzx eax, al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or sil, dil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -34 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
movzx ebx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, 112 # instrumentation
cmovle ebx, eax 
sub al, dl 
setns al 
bts ax, 248 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
sbb edi, ecx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
