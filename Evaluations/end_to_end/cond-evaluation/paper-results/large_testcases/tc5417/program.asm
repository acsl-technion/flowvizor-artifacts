.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
adc dil, -14 
cmp ax, -18659 
setns al 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
test ecx, 522396471 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
cmovno rbx, rax 
seto dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, rax 
and ebx, edx 
add dl, cl 
mov sil, -31 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, -1022390819 
and cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
bswap eax 
seto dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
adc cx, dx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 28 # instrumentation
sets bl 
setns bl 
and al, 46 
jmp .bb_0.4 
.bb_0.4:
add sil, -33 # instrumentation
setnp bl 
std  
cmp al, -69 
add edx, eax 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmc  
cmovz esi, edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 33 
jmp .bb_0.5 
.bb_0.5:
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 66 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -61 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
