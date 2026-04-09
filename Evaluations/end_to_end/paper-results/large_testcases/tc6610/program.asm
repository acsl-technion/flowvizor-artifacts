.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
sbb dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovno ebx, eax 
cmp rax, -989856316 
cmovs dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
seto al 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
test cx, dx 
cmovno dx, bx 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dl 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
or cx, -115 
adc dil, -112 
dec dl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 102 # instrumentation
setnle cl 
test cx, -4338 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 114 
and eax, -1603631382 
btr cx, si 
add dil, -97 # instrumentation
seto bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx, rax, -94 
movsx rdx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
bt dx, cx 
btr rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
