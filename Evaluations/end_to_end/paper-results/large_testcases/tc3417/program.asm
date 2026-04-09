.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovnz rsi, rax 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 70 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 28 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
dec rsi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr di, 198 
test bl, bl 
imul ecx 
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -86 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -28 
cmovz ax, di 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 90 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 61 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 27 # instrumentation
cmovz rax, rax 
cbw  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx edx, dl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, -1 # instrumentation
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, di 
add sil, -13 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
add eax, -154536128 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -824148925 
movsx eax, cl 
not rcx 
and esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -87 
cmovbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
