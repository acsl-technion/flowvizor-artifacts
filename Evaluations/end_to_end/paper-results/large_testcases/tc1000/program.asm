.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
btr cx, dx 
test al, -55 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or esi, ecx 
cmovnz edx, esi 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
add sil, 16 # instrumentation
setnle sil 
cwd  
and sil, 117 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt eax, 108 
add sil, -11 # instrumentation
nop  
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 53 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 117 # instrumentation
cmovnp edx, esi 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add dil, -29 # instrumentation
not edi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -119 # instrumentation
adc eax, -861029848 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
xchg dx, si 
cmovle rbx, rax 
test sil, al 
setnb sil 
imul ebx, eax, 67 
sbb cl, -94 
xor cl, cl 
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 22 # instrumentation
setl cl 
test bl, bl 
std  
setz bl 
bts ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
