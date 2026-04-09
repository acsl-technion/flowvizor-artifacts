.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 61 
dec rcx 
cwd  
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
sub eax, -2003542216 
bts eax, 250 
add dil, 8 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
or al, -30 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
adc sil, dl 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
setnz bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -41 # instrumentation
setb dil 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -98 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -47 # instrumentation
sbb ecx, eax 
and al, dl 
cmovo si, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rbx, di 
bt ecx, 51 
add sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
