.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
xor bx, 16 
adc cl, sil 
xor sil, -100 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
or al, -60 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -5 # instrumentation
setnz dil 
sets cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 103 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ax, 21 
and sil, 48 
cmovz rsi, rax 
test ax, -6189 
or rdx, rbx 
imul rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 852566687 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 8 
std  
add sil, 46 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
add al, -51 
lahf  
imul rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
dec bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 13 # instrumentation
cmovs cx, cx 
sbb dil, 13 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 91 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -81 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 0 # instrumentation
cmc  
xchg cl, al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
inc ax 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
