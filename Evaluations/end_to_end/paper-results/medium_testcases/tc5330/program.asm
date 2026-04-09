.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
test cl, bl 
test sil, dil 
bt esi, ecx 
cmp ax, 8801 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -296978202 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 81 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 185 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 132 
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rsi, rsi, -18 
xor dil, 73 
adc esi, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
