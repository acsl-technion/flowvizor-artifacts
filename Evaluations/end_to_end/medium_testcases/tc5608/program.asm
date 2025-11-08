.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
bswap rdi 
sbb sil, sil 
cmovnz rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 124 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
stc  
sub edx, -117 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
add rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
adc cl, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
dec sil 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
