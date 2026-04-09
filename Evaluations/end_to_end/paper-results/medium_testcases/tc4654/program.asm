.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 159 
lea di, qword ptr [rdi] 
jmp .bb_0.1 
.bb_0.1:
movzx edx, al 
and al, bl 
stc  
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
inc edi 
add cx, si 
cmovle ax, cx 
cmovnz rdi, rax 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
xor eax, -288261224 
xor rdi, 35 
dec di 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1213963843 
not bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -28 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 100 # instrumentation
cmovbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
