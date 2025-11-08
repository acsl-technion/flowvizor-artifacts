.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
setns cl 
add bl, -86 
cmovz si, cx 
neg eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
cmovo ecx, ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
cmovnle dx, di 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dx, di 
cdq  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 16636 
sets sil 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
btr rbx, 195 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 86 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
test dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
test ax, -24803 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
cmovns ax, di 
cmp si, -34 
imul rax, rdi, -82 
add sil, -60 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
test cx, si 
jmp .bb_0.5 
.bb_0.5:
btr rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -73457952 
btc rdx, 187 
and ax, -126 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
