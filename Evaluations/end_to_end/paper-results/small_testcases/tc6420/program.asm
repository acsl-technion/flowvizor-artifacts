.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
sub dil, sil 
setnp cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 233 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 11 
setle cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 20 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
cmovnp esi, edx 
btc rax, 168 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
sub ax, 635 
add rax, -543746296 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
