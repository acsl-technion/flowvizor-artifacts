.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -56 
btc ecx, ecx 
setnbe dl 
xor rsi, -75 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
sbb sil, cl 
sub edx, edi 
test rax, -1586355317 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 73 # instrumentation
cmovnbe rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp esi, ebx 
mov al, dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
setnb dl 
mul rsi 
add sil, 10 # instrumentation
cmovs rsi, rdx 
adc dl, sil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 117 
bswap edx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
sets al 
cmp dl, sil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 30 # instrumentation
cmovz rbx, rcx 
cmovnbe esi, eax 
btc di, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
sub al, 18 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg si 
lea ax, qword ptr [rdx +rsi] 
imul esi, eax, 102 
sbb rax, 692065819 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
