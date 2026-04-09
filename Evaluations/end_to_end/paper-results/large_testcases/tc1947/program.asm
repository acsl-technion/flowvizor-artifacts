.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
cmovp bx, ax 
test dx, bx 
cmp dl, dl 
movzx edx, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmovz bx, dx 
cmovnbe ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
cmovnbe si, si 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -31 
cmovnz cx, di 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 106 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rsi 
inc al 
inc cl 
cmovle rcx, rsi 
sets al 
bt bx, 28 
add dil, 122 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 137 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
test edi, ebx 
btc rcx, 59 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add di, 62 
lea rsi, qword ptr [rdx] 
neg bx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 76 
neg rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 188 
add sil, -88 # instrumentation
movzx rcx, dx 
xchg rdx, rdi 
cmovnle esi, eax 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
