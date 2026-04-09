.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 40 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
xor cx, -84 
nop  
add ebx, -23 
btr esi, 27 
jmp .bb_0.2 
.bb_0.2:
add dil, -22 # instrumentation
setnb cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -4 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
movsx cx, sil 
cmovno esi, ebx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -10 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
sub ax, 17593 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
cmovnbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
or ecx, eax 
or al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
