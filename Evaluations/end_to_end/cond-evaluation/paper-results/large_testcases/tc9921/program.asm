.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, -90 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 78 # instrumentation
nop  
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
not bx 
cmp ebx, -44 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul rax 
cmp si, ax 
movzx rdx, cx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -3471 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
sub al, al 
sub rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -111 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
sbb ax, -22778 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bl, -101 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
movsx esi, si 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -10 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 132 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -771751111 
setnle al 
adc dl, -118 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -2 
imul di, cx 
test rax, 1592182093 
or rdi, 61 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
