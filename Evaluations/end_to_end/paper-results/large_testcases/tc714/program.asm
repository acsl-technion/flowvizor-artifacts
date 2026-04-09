.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
cdq  
add ax, di 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
btc rdi, 146 
add sil, -30 # instrumentation
cmovno rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmp rax, -1581075092 
jmp .bb_0.2 
.bb_0.2:
btc cx, ax 
bts edi, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
setnl al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 119 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
jmp .bb_0.3 
.bb_0.3:
neg dl 
xor al, -123 
cmp esi, -32 
setb dl 
movzx rbx, di 
dec eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
xor bx, 50 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 68 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovnz si, di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
inc dil 
cwde  
and dl, al 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
