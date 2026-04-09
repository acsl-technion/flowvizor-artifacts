.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, ax 
inc sil 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
add cl, 15 
xor eax, -47786391 
mov cx, dx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
sub rbx, rcx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
add dl, -21 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cmovnle cx, ax 
sub rax, 1183370941 
mul rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 88 # instrumentation
cmovnl rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, -101 
sub eax, edx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
setp dl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
setp bl 
setnbe dl 
or rax, -247374874 
add rdi, -112 
sub al, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
cmovno rdx, rdx 
cmp rax, -1648147054 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
bts cx, si 
sub dx, -76 
imul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
