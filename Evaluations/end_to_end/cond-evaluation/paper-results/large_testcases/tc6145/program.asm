.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
not eax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
bts bx, bx 
sub sil, -86 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
cmovnz si, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 135 
add sil, -82 # instrumentation
setp dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 96 # instrumentation
lahf  
cmovnz dx, dx 
movzx eax, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 80 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub al, 9 
or esi, eax 
setnbe cl 
cmovz ax, di 
xor cx, si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, -1342401775 
cmovnle cx, dx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -98 # instrumentation
cmovb edi, edi 
cmovle rbx, rdi 
and rcx, 31 
setl sil 
xchg cx, ax 
cmovz dx, bx 
imul si, dx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
