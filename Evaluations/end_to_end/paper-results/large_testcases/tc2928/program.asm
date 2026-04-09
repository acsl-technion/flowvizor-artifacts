.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
sub bx, -125 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -20 # instrumentation
sets bl 
neg ax 
cmovnl di, di 
bt rbx, 243 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
cmovnle rax, rcx 
movzx ecx, ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 120 # instrumentation
sbb cx, cx 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx rdx, al 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -44 
movsx ebx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 79 
xor ax, 23452 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rcx 
adc eax, 624496321 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -39 
setz dil 
cmp rax, 1179127817 
adc ax, 117 
jmp .bb_0.5 
.bb_0.5:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
xor dil, -92 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
sbb al, 40 
setns dl 
sbb ax, -2579 
xor rax, -189996030 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
