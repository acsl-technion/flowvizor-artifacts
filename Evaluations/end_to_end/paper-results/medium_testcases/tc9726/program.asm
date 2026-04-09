.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 97 
imul edi, edx 
add dil, -27 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ebx, ecx 
test cx, si 
cmovnp bx, si 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
adc esi, -61 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
cmp eax, 622988066 
sub dx, -124 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
setnle bl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
not dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and dx, 40 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
not dl 
cmovp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
