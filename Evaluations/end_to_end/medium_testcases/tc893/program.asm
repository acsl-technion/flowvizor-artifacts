.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -543986529 
add cx, 39 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 104 
jmp .bb_0.1 
.bb_0.1:
inc dl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
neg cl 
cmovnl ax, dx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 136 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ebx, ecx, 97 
and sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -78 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sub ax, 15945 
cmovnz rax, rcx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -45 
cmovb rsi, rbx 
xchg ebx, eax 
add al, 73 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 65 
cmovo ebx, edi 
btr edx, edi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
or rcx, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
