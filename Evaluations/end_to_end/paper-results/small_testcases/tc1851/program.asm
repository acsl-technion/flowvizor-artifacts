.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovnz rax, rcx 
cmp rax, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
not sil 
imul rdi, rsi, -24 
bt rcx, 130 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
add sil, 21 # instrumentation
cmovnbe bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
xor dl, dl 
imul rax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
