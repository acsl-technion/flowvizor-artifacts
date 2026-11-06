.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovp dx, di 
add eax, -246816954 
cwd  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 17 
add dl, sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
sbb rsi, rax 
adc edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
or rax, -1025196609 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
bt edx, 131 
add dil, 48 # instrumentation
setp al 
btc ax, 106 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
cld  
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 2030145747 
cmp ax, -27644 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -107 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 50 
jmp .bb_0.3 
.bb_0.3:
add dil, 54 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp eax, 36547569 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -91 
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -64 # instrumentation
adc rdi, -86 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
add sil, -103 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
btc rdi, 177 
sub cx, 74 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 52 
adc si, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
