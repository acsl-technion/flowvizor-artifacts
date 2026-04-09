.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rdx, 103 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
cmp ecx, 114 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc cx, di 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
bswap rdx 
cmovnl ax, cx 
cmovle rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, cl 
test rax, rdi 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
sahf  
test rax, 1036413915 
cmovns rax, rsi 
setp dl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts edi, ecx 
mov al, bl 
and cx, bx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmovs si, cx 
and sil, -122 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 82 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 27 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
and rax, -38 
std  
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 116 
sbb rdi, rdx 
bswap rbx 
test bl, bl 
cmovnl rbx, rdi 
add al, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
