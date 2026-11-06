.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 13692 
test bl, -100 
btr cx, di 
add eax, -622230156 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
sbb eax, 1590225505 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
not cl 
jmp .bb_0.1 
.bb_0.1:
sub rdx, rdx 
dec rbx 
dec dx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -30 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 39 # instrumentation
setl bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, 81 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 9 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
