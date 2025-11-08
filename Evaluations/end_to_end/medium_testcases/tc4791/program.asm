.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
sbb dil, -114 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -36 # instrumentation
setnp dl 
cmovnp cx, si 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
movsx ax, dil 
test di, dx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx dx, al 
sub dx, ax 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, -48 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -61 
movsx ebx, bl 
std  
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
cmovo dx, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
sbb ax, 5696 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
sub al, -63 
and rbx, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
cmovb ecx, edi 
cld  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
