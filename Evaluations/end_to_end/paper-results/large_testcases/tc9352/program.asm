.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 155 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
xor sil, 11 
setno bl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
setz dl 
cmovnp esi, edi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, dil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1662072143 
add ax, si 
imul al 
add sil, 101 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -30 # instrumentation
cmovnz cx, ax 
or eax, -1531404849 
bt ecx, 59 
or bl, 56 
sub cl, -113 
xor dil, -86 
add eax, 1135663783 
add ebx, 81 
sbb ax, 17460 
xor al, al 
cmp al, cl 
setbe sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -33 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
sbb edx, 1 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg dx 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
test dil, -78 
setns bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
