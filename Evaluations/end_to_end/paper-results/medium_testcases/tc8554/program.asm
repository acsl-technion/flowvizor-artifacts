.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
btr eax, 77 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
add rcx, rdi 
xchg dx, ax 
btc ebx, 202 
add dil, -41 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 3 
test rsi, -402067868 
cmp dil, dil 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 197 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
cmovnle ebx, esi 
cmovl rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 17 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 91 # instrumentation
sbb dil, 30 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
sets al 
cmovl edi, eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
adc si, 69 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
mov ax, -31323 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
