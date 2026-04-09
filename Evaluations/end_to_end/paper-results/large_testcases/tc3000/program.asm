.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -34 
or al, -123 
sbb al, bl 
and ax, -115 
setle dl 
mul rax 
sbb eax, -589502261 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
add ax, 31393 
sub di, -103 
setnb al 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
cmp ecx, ebx 
cmp rax, -163269540 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
cmp sil, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, 104 # instrumentation
adc rax, 798248765 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 106 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
setl dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
cmp dil, -114 
imul rdi 
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -7 # instrumentation
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
not al 
imul al 
add sil, 79 # instrumentation
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
