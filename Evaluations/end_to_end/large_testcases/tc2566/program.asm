.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dil 
xor rdx, 17 
and ax, -30908 
cmovnle rax, rdx 
setz cl 
imul si 
add dil, 75 # instrumentation
cmovnz rsi, rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
setnz al 
cmovnp cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
adc sil, 112 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovnbe ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
not al 
adc rax, -1715878822 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 125 # instrumentation
sbb bl, bl 
and al, cl 
or cl, 81 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 12 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea eax, qword ptr [rbx] 
nop  
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
sbb al, 70 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, 120 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 97 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and eax, -804897169 
sub dx, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
