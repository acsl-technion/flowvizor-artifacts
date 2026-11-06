.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ebx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmovns eax, eax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -98 
adc al, 123 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx si, bl 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
setnl dil 
setns dl 
xor di, bx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovle rdx, rax 
inc esi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, dl 
btc ecx, 233 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 196 
btr eax, edi 
add sil, -90 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, -18 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
test rax, -1997405129 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and edx, 60 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -25 # instrumentation
cmovnb rsi, rdi 
cdq  
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1091083084 
cmovz ax, si 
and rax, 1310522906 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
bts si, dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
bts rcx, rcx 
bts si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
