.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
dec bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
bts rcx, rsi 
add dil, 28 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
setnp dl 
movzx rax, cl 
sub dil, sil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp rsi, rsi 
xor eax, 108 
jmp .bb_0.3 
.bb_0.3:
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
movsx rdi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
