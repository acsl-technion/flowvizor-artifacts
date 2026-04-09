.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
cmovbe edx, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovz bx, di 
bts bx, 119 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
or bl, dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
setbe sil 
add rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
and rbx, -46 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -59 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
xor rax, -922333769 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec eax 
sub eax, -106556446 
xchg eax, ebx 
cmovl cx, dx 
setnle al 
test al, 39 
mul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
