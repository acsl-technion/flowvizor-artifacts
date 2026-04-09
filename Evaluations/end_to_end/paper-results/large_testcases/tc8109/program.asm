.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
setl al 
test ecx, -1528768473 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -53 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
sbb rax, 2112890112 
cmovnz bx, ax 
test sil, cl 
cmovno edx, ebx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -59 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
xchg di, ax 
test ax, 21838 
imul dl 
test bl, dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 1835373759 
inc dl 
or dil, -9 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setns bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1163868864 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or ax, 23911 
cmp rax, rdx 
setnbe al 
or cx, -74 
or rdi, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
adc bl, 78 
cld  
movsx rdi, dx 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
adc di, -73 
adc edi, eax 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
