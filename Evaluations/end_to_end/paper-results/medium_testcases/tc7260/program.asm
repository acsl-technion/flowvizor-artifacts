.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
sbb si, -88 
bts dx, 87 
add dil, -2 # instrumentation
cmovs cx, bx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
adc rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 87 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul cx 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
setbe al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
add sil, 50 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
test eax, -339611513 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
setp al 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 22 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and di, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
