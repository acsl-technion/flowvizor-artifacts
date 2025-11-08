.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 5710 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
sub rax, -2083497335 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 11 # instrumentation
cmovnb di, si 
mov bl, 109 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
cmp bl, dl 
sbb rcx, rdx 
nop  
movzx rcx, di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 180 
movzx si, dil 
cmovz edi, edi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 136 
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
cmovnp ecx, edx 
neg esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
adc al, 21 
and ebx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
