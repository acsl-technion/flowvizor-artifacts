.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, -120 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
cmp cl, -64 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
add sil, cl 
cmovbe cx, ax 
neg ax 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
sbb edx, 72 
cmovo ebx, eax 
cmovnp rsi, rbx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovp rcx, rdi 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 98 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
bts rdi, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
movzx ax, bl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
nop  
setnp al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
add sil, -8 # instrumentation
lahf  
mul bl 
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
cmovo dx, si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -62 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmp edi, 68 
sbb rcx, -25 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
sbb bx, -39 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
