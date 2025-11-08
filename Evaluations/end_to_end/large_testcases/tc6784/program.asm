.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
setnle dl 
mov ax, 3628 
sub ecx, 86 
cmp dl, al 
sub bl, 94 
movzx ecx, di 
dec bx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 15 # instrumentation
cmovo ebx, edx 
mov di, -24643 
lea cx, qword ptr [rdi] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and dl, al 
bt eax, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
cmovb ebx, eax 
imul rsi 
imul ebx, edx, -77 
btc ecx, edx 
bt rax, rax 
cdq  
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 114 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 55 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -101 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
dec dl 
and sil, -106 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, bx 
cmovnb cx, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
test al, -101 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
imul rsi 
add dil, -115 # instrumentation
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
