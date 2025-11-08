.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
adc rax, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
sub esi, ebx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rcx, rsi 
cmovnle bx, bx 
not dx 
setnp al 
cmovbe di, bx 
or sil, -28 
setl bl 
setl dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -60 
test al, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mul cl 
add sil, 107 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
neg eax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -104 # instrumentation
bt dx, dx 
not bx 
cmovz bx, di 
btr dx, 40 
add dil, 85 # instrumentation
cmovno rbx, rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -18 
setle dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
sbb rax, 64 
xor al, 117 
and di, 34 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
