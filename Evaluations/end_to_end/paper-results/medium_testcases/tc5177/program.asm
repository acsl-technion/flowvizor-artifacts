.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 97 
btr rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 41 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 142 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btr ax, 238 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
add bx, cx 
neg rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -60 # instrumentation
cmovo rbx, rdx 
cbw  
xor dl, sil 
setnbe cl 
cmovp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 96 
xor ax, 18482 
cmovnbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
