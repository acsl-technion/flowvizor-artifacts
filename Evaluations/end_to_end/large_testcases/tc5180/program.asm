.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
add dil, -86 # instrumentation
adc si, cx 
cmovnp eax, ebx 
and eax, -194445258 
sbb dx, 69 
test rax, -1093282969 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
std  
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -86 
add sil, 19 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
xor dx, ax 
dec si 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
neg ebx 
cmovb cx, ax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
cmp cl, al 
movzx edx, bl 
adc rdx, rax 
setp bl 
test bx, -11941 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 90 
adc rcx, 62 
and al, -46 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 85 
sub bl, -31 
or rdi, -13 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rax, -1158102466 
cmp edx, -34 
mov esi, 929551787 
cmovp edi, eax 
sets dil 
cmovno cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
