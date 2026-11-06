.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, -128 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
cmovs si, ax 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -105 
adc rax, rsi 
xor cl, -53 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -28 
not sil 
cmovnbe si, bx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
not cl 
sub rcx, 47 
sbb rdx, rsi 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
