.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 247 
sbb bl, cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 119 
add sil, 86 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
or rcx, -113 
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -96 
imul bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 14344 
cmovnb si, bx 
jmp .bb_0.2 
.bb_0.2:
test rax, 495883211 
cmovnle rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
test al, dl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 127 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
mov bl, bl 
add dl, -6 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, edi 
or dl, -121 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rbx, rdx 
lea edi, qword ptr [rax +rdi] 
cmovno ebx, ebx 
test al, 31 
dec dx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
dec ax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
cmovno bx, cx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
