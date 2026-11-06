.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
or rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 107 
movsx si, al 
setnb dl 
sahf  
test dl, al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test sil, cl 
cmp rbx, -39 
adc dl, 126 
imul bl 
xor dil, -116 
mov eax, 1885612944 
or eax, edi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -67 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
setp dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
dec eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -45 # instrumentation
nop  
cmovnbe ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
