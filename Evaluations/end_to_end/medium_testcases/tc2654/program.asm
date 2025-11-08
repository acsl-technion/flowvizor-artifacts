.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
imul di, bx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 75 
add sil, -36 # instrumentation
movzx rdi, si 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 24 # instrumentation
adc rax, rcx 
adc eax, -354670256 
movsx esi, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 54 # instrumentation
sbb al, -83 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -101 
adc ax, 10570 
mul rcx 
add sil, 68 # instrumentation
setno bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
setns cl 
sbb dl, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmp al, 92 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 42 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
sub bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
