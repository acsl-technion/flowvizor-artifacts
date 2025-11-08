.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
inc al 
xor ax, 6288 
imul rsi 
add dil, -97 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, 325513536 
sbb rax, rsi 
and rbx, 40 
xchg edx, ebx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rdi, rax 
cmp edx, -48 
sbb di, ax 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
add al, -73 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
cmovz dx, bx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -2 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
adc al, 53 
imul rsi, rax, 34 
add dil, -20 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 68 # instrumentation
setz bl 
cmovno edi, ecx 
neg di 
xor edx, 78 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rbx, rbx 
cwde  
cmovs dx, dx 
setb dl 
imul ax, ax, -117 
add dil, 108 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 70 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and eax, -897594351 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
