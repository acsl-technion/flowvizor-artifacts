.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
adc dl, -43 
sub dil, 107 
mul dl 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
xchg cl, dil 
xor bl, -5 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
imul bx, si, -109 
add sil, -18 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -191930277 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
inc ebx 
cmovz dx, si 
lea di, qword ptr [rax +rbx +39414] 
jmp .bb_0.3 
.bb_0.3:
xchg ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
or dx, cx 
mov dl, -85 
cmovno bx, dx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
cmp dil, al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
