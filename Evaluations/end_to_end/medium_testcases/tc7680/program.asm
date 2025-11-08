.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -7 
mov sil, sil 
or dl, 1 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
inc dl 
add eax, 816164263 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
movsx rdx, sil 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
imul edx, eax 
sbb al, -72 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
cmovnp eax, esi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -126 # instrumentation
sbb eax, -66529367 
sahf  
sub si, cx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 390403291 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
