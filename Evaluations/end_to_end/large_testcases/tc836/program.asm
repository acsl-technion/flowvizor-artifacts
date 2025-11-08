.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 352642887 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, -60 
cmovnb si, dx 
adc dl, dl 
cmp bl, dl 
cmovo edx, ecx 
cmp ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -1 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rbx, 90 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
bt rdi, rdi 
cmp eax, -64 
xor ax, 8102 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, -28 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 20 
adc rbx, 76 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -107 # instrumentation
cmovnb bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 38 
neg bl 
cmovnbe rbx, rdi 
sets cl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not al 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 181 
movsx ecx, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
bt eax, 210 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 38 # instrumentation
cmovb edx, edi 
add al, sil 
lea rbx, qword ptr [rdx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
