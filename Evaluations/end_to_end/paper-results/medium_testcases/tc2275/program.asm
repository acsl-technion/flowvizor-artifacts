.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -126 
sub dl, 65 
cmovz rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
cmovnb ebx, edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -47 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -16226539 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and al, 7 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 90 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
cmovnle rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
