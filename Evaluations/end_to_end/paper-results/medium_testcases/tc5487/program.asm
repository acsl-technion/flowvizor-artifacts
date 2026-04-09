.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, bl 
movsx rcx, di 
xor rax, -1533129565 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -13 
cmovs ecx, edx 
add si, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 624022938 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -45 
add dil, 42 # instrumentation
cmovle ecx, eax 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, bl 
xchg al, sil 
test al, al 
nop  
cmp rbx, -116 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
sbb eax, -66117579 
adc ax, -29325 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
sub eax, 187185518 
and al, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
