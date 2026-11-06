.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmovnbe rsi, rbx 
movzx bx, al 
cmovnz rcx, rax 
cmp bl, -122 
btr ax, ax 
sub rcx, rax 
movzx rbx, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
neg rdi 
test al, sil 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub bx, -84 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 14 
adc edi, -42 
bt dx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 4 
and eax, -1162040287 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -26 
cmovs ax, di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
setl bl 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
movzx rsi, bx 
cwd  
sbb si, 25 
cmovnb dx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, 33 # instrumentation
lahf  
cmovnle bx, di 
test edi, -840377141 
add al, -76 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
bts rsi, rbx 
cmovz rcx, rdi 
movsx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
