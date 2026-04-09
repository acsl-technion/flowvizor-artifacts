.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovnp si, ax 
not ebx 
and al, cl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 14 
jmp .bb_0.1 
.bb_0.1:
sahf  
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
btr rax, 220 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
xor sil, 49 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dil, 49 
movzx bx, bl 
cmovnbe rbx, rsi 
bts rdi, 139 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
cmovl ax, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -7 
neg rdx 
mov cl, 70 
cmovb rdi, rax 
cmovo rcx, rdi 
cmovnp di, dx 
adc al, -1 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -36 # instrumentation
not bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
lea rax, qword ptr [rdi +rsi +24287] 
cmovnz dx, di 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -9 # instrumentation
adc rax, 2136059229 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
xchg rdi, rax 
sbb al, 63 
adc al, -120 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
or sil, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
