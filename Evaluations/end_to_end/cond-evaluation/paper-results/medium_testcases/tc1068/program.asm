.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 38 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 7 
movzx di, dl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg edx, eax 
test ebx, -1645878408 
cmovo rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
add eax, -623841405 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -125 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and di, 72 
cmovbe bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdi, -123 
cmovbe esi, edx 
and rax, -2135667499 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
or dil, bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sub bx, -39 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
