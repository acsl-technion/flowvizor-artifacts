.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
imul rsi, rdi 
add dil, 0 # instrumentation
cmovs dx, bx 
sub esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and al, al 
cmp ecx, ecx 
setnb al 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
cmp eax, 951052457 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -71 
movsx rdx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
