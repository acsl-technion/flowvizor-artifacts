.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
setz cl 
cmovnle cx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
adc dl, bl 
sbb dil, sil 
setz bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 66 
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
cmovs si, di 
cmovnb rax, rcx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
cmovno rdx, rcx 
mov di, di 
setnp cl 
adc al, -85 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
adc di, -5 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
imul ax, ax, -2 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -91 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
or rax, 121 
jmp .bb_0.4 
.bb_0.4:
sub dl, 89 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -19 # instrumentation
movsx rdx, sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
imul rsi 
add sil, 29 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
setns dl 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
