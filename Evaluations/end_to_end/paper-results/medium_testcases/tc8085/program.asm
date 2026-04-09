.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
setle cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -13 # instrumentation
setnb dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, -100 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
sub eax, 456781414 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
dec edx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and si, -29 
sbb dx, 51 
mul rdx 
add sil, -37 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
movsx cx, al 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
movzx esi, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
xchg cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
