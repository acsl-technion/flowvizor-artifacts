.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
adc eax, 1767979718 
btc rcx, 163 
sub dl, al 
lea rax, qword ptr [rdi +rax] 
setz dil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
dec ebx 
movsx ebx, dl 
sahf  
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
sub al, bl 
test al, 98 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
imul bx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
mul di 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
sets dl 
not cl 
cmovnl rbx, rbx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -7 # instrumentation
cmovnp rax, rcx 
add edx, -67 
cmovns rdi, rdx 
cmovnle si, ax 
lahf  
cmovnp ax, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
test edx, 903151263 
cmovs dx, ax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
