.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
lea rdi, qword ptr [rdx +rbx +34184] 
setnp dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
mov dil, 116 
cwd  
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
movsx edi, sil 
imul eax, ecx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
bts eax, 29 
dec di 
jmp .bb_0.4 
.bb_0.4:
btc esi, 174 
add dil, 100 # instrumentation
setle dl 
not cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and bl, -108 
test sil, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
