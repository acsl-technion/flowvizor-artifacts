.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 49 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
seto al 
and si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
or ecx, -121 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, al 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
inc bl 
setns dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
test cl, -63 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
cmp ax, -25100 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -14 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
cmovno eax, esi 
test al, cl 
bt rax, rax 
add dil, 35 # instrumentation
cmovs cx, si 
test si, ax 
movsx dx, cl 
mov eax, edi 
neg rcx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
movzx rax, si 
stc  
or dl, -123 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
