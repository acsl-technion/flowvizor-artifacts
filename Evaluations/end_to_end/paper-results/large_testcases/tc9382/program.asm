.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, 27 
cmp ax, 1384 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -92 # instrumentation
setp al 
imul esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 58 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts cx, cx 
not rdi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
add ax, -36 
add rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 10 # instrumentation
setz dl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
xor di, si 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dil, 112 
add rsi, 48 
setle dl 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
xchg rax, rax 
cwde  
test al, 23 
sub rdx, 57 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
nop  
btc bx, 109 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
cwd  
imul eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
