.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 65 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
mov cl, 91 
test rax, -2071771812 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 94 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -18 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, 20318 
cmovnle rbx, rbx 
test sil, 7 
cmovnb cx, cx 
setno bl 
sbb dl, al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dl 
not dl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
cmovnb di, cx 
setz cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 118 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sub si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
