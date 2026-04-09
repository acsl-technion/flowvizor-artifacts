.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovnz edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or dx, -72 
add al, -115 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
sbb dx, si 
setp cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
cmovnp eax, edx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -86 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 37 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 36 # instrumentation
cmovs edi, eax 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
test edx, eax 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
mul bl 
not dl 
test rcx, rax 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
