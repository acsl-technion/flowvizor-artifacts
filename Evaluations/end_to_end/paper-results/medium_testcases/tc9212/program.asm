.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
cwd  
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and bl, 49 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1601401022 
cmovl ax, ax 
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -83 
or al, 100 
setbe al 
sub rax, -92 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or cl, al 
nop  
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
sbb eax, 1741936053 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -59 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
setnb sil 
movzx rbx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
