.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dil 
xor rax, -1639711245 
adc ax, -30529 
add al, al 
adc rax, 2125258518 
sahf  
adc al, 42 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 52 # instrumentation
adc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
cmp eax, 181044792 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -42 # instrumentation
adc dl, sil 
cmovnl rsi, rdx 
adc eax, -1005289644 
imul rcx, rax, 103 
add dil, -99 # instrumentation
setnp al 
add rdi, -66 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -92 # instrumentation
sbb edi, eax 
cmovnl bx, bx 
test ax, 22214 
setb bl 
test al, 49 
mul dx 
sub cl, bl 
sub rdx, 42 
setnb al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
setl bl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, -117 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
movsx edx, cx 
cmovnle rcx, rdx 
sub ax, si 
dec ecx 
xchg cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
