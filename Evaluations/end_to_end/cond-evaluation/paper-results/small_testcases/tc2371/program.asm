.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
cmovo edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 194 
add dil, -89 # instrumentation
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -55 
and rdi, 0b1111111111111 # instrumentation
add sil, 72 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt dx, di 
add dil, -120 # instrumentation
setnp cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, -52 # instrumentation
setb dl 
and al, -105 
cmp al, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
