.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 45 
or rax, 951892504 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx di, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
jmp .bb_0.2 
.bb_0.2:
bt ax, 45 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -54 
cmovnle edi, ebx 
imul rax, rbx, 76 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, sil 
neg al 
lea di, qword ptr [rcx +rdx] 
movsx ebx, bl 
setb bl 
btr dx, 234 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
btc rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
