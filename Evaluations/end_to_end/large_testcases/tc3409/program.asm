.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 108 
setno dl 
cmovno ebx, eax 
xchg rcx, rax 
sub dx, cx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx ebx, dx 
not dx 
neg cl 
cmovnbe cx, si 
btr rcx, 254 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 174 
bts edi, eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
sets al 
cmovle rcx, rcx 
imul dx, bx, 71 
add sil, -116 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1824735647 
or sil, -67 
cmovb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
neg di 
jmp .bb_0.3 
.bb_0.3:
add sil, -17 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rcx, -1734911518 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 116 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
setz bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 30 # instrumentation
cmovno ax, cx 
adc ax, 18831 
cwd  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmovno edi, eax 
cmovz cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
