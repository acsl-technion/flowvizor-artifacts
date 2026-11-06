.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
add sil, -30 # instrumentation
cmovnbe bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add si, dx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
test cx, ax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
cmovle ebx, edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add sil, -59 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 218 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
xor rax, rdi 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
neg si 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 19 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
