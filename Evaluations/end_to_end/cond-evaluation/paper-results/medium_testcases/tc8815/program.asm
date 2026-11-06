.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
cmovnb rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
adc eax, 441730866 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
neg edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -26 # instrumentation
cmovnb ax, bx 
lea rbx, qword ptr [rbx +rdi +49242] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
sbb rax, 213133659 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -67 # instrumentation
cmovnle rax, rax 
sub esi, 15 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx esi, si 
mul al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
cmovnl edx, esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
cmovnl ecx, ecx 
cmovno rax, rdx 
movzx edx, ax 
cmovl rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
