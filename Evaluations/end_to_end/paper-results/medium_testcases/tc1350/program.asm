.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -99 
mul al 
or cl, bl 
sub bl, dl 
jmp .bb_0.1 
.bb_0.1:
or dl, dl 
cmovle dx, si 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
adc al, 46 
lahf  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1803037003 
add rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
add al, -127 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 15 # instrumentation
cmovnbe ebx, ebx 
cmovnp bx, dx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
mul rdx 
movzx rsi, dil 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 120 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 118 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
movsx eax, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
