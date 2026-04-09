.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
cmovnb ax, dx 
test al, bl 
or rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -90 
jmp .bb_0.1 
.bb_0.1:
add dil, 26 # instrumentation
cmovbe dx, dx 
bts rdx, rax 
add sil, -33 # instrumentation
movsx si, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -103 
imul esi, esi, -62 
mov sil, sil 
lea edx, qword ptr [rdx +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 55 # instrumentation
stc  
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -50 
sub dx, 1 
bts eax, 15 
adc al, -82 
mov bl, -42 
cbw  
xor si, 42 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -102 # instrumentation
adc sil, -14 
cmovs rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -71 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr dx, 115 
btc di, 27 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
sub al, -64 
or eax, 69 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
cdq  
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
or cl, cl 
lea dx, qword ptr [rcx +rdi +43582] 
cmovb esi, edx 
mov al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
