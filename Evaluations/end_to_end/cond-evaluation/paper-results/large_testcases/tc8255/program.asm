.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
and eax, 1387511490 
seto dl 
and edi, -123 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edi, edx 
sub ebx, -94 
btc dx, si 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 215 
add sil, 4 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
cwd  
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test dl, bl 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
cmovz ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
cmovbe cx, cx 
adc bx, ax 
imul rax, rax, 0 
jmp .bb_0.4 
.bb_0.4:
bt di, di 
imul rbx 
sub dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
imul ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 83 
adc di, bx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 223 
bts edi, 65 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
movsx ebx, dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 18 # instrumentation
cmovle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
