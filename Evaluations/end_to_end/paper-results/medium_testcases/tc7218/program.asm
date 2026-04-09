.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
add cx, -29 
and al, 111 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
xchg bx, cx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor eax, 14 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sbb al, bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -84 # instrumentation
sbb al, -20 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
add si, si 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, -1902122122 
cmovz rdx, rdx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 51 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
mov rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 112 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
