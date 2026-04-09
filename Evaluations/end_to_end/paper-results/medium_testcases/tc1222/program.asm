.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 120 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 44 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rax, -355094629 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -75 
cmovl rbx, rcx 
cmc  
and al, -3 
cmovs si, bx 
cld  
bt esi, 123 
test cl, 115 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -99 
xor ebx, 97 
test ax, -17106 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cmovo dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
neg edi 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 146 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
