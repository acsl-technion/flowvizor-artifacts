.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -117 
sub di, -26 
add rbx, rsi 
test rax, -1456410459 
not rdx 
bt ebx, edx 
add dil, 9 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cx, di 
and si, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
mov rdi, rsi 
cmovnle rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp rsi, -61 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
sub sil, 46 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -44 # instrumentation
movsx ecx, bl 
adc edx, ecx 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
