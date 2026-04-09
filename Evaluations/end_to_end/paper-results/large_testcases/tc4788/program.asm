.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add sil, -38 # instrumentation
setp sil 
cmovnle rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -9 # instrumentation
cmovnle rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 185 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -43 
btc dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 54 
cmp rax, -2 
setnbe dil 
and rdi, 50 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 219 
adc dil, 2 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
or dl, 1 # instrumentation
add sil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -50 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
cmp rbx, rbx 
cmovl rbx, rbx 
cmovnz ebx, edi 
mov cl, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, al 
setl bl 
cmovle ecx, edx 
or eax, -219760230 
add cl, sil 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
