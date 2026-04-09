.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -15 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -60 # instrumentation
setbe al 
imul bx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
sets cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 216 
movsx edx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
sub rax, -1760964062 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
