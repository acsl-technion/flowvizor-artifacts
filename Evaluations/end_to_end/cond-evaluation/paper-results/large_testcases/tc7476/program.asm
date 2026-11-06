.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovnz edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 239 
cmovnz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add sil, -53 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, bl 
bts ecx, 227 
cmovz edi, edi 
test bl, dl 
setle dil 
cmp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
not al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -18 
xchg dx, si 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -120 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
cmovl edi, esi 
mul sil 
and rdi, 59 
bswap rsi 
inc rcx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -661828218 
movzx cx, bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -15 
xor ecx, -119 
xor edx, edi 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov rcx, rax 
or rdx, 19 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 48 # instrumentation
setb dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec bl 
btc rbx, rsi 
cmc  
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
