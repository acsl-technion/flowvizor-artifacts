.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, cx 
setb dl 
add eax, -817514190 
imul rcx, rax 
adc eax, ebx 
or rsi, rax 
or ax, -32396 
setnp sil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 9 
movsx cx, bl 
cmp edi, ebx 
setnb dl 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ax, 254 
sbb cl, dl 
cmovo ebx, ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul bl 
add sil, -126 # instrumentation
setle bl 
or bl, -117 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
movzx rdx, cx 
cmovbe edx, ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -27040 
cmovno rdi, rax 
and ax, -20601 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setle al 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 255 
setb cl 
cmp si, cx 
dec dil 
or cx, -66 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
