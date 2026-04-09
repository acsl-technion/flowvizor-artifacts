.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
or ax, -11730 
cmp eax, -1347880167 
mov si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 89 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg dl, cl 
or cl, cl 
setbe dil 
cmovnle rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
imul bl 
add sil, -123 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx edi, bl 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
or dil, sil 
and ebx, -17 
add sil, -1 # instrumentation
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc ebx, ebx 
add dil, -114 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -87 
add sil, -103 
adc rax, 2060620977 
movsx ax, bl 
not bx 
test eax, 350346169 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, 169 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 25 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
bt bx, 252 
cbw  
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
bts ebx, 161 
add sil, 118 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -41 
sbb al, 40 
mov ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
