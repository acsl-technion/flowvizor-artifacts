.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
sub edi, ecx 
btc edi, 133 
cmovz ebx, edi 
test rsi, rbx 
std  
xor cl, al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ax, 23318 
xor al, al 
setnbe cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -106 # instrumentation
cmovns bx, dx 
xor ecx, 85 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 70 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
mov ecx, -577207600 
btr cx, 67 
neg al 
setbe bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
