.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
setns bl 
movsx rax, dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bx, dx 
cmovnle rdx, rdx 
setbe bl 
sub bl, dl 
bts rsi, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add dil, 25 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edx, dx 
not al 
and edi, -10 
sub ecx, edx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 60 # instrumentation
inc dx 
xchg eax, eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1883669173 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -37 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
