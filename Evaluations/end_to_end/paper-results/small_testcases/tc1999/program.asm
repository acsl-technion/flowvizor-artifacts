.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, di 
test eax, -1337609296 
cmovz rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
and bl, 36 
cmovnle ax, dx 
cmp edx, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 49 # instrumentation
setl cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
not eax 
sub dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
