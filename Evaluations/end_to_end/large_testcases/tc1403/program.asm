.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
mov ecx, edx 
xchg bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
adc dil, dil 
neg al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
nop  
setbe bl 
test dl, cl 
bt rdx, 238 
imul rax 
and al, 90 
sub rdx, 107 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 112 
cmovz cx, ax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
neg dl 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
test edi, -1603913452 
adc ax, si 
cmovb rdi, rdi 
setns al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -52 
cmovno edi, eax 
movsx ecx, al 
add ax, -27686 
add eax, 1168278868 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
xor dil, 63 
cmp rax, 1410868472 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
