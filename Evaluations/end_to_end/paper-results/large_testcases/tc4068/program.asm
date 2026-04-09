.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 65 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 102 
cmovbe rcx, rax 
imul ax 
xor rax, -1066538503 
setnle cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovnl di, si 
not di 
stc  
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
imul rdi, rax, -21 
and eax, 83 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and al, 92 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
btr rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
btr di, cx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 172 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 87 
add sil, 30 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 82 # instrumentation
sbb rax, 1532318091 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmp cl, dil 
and sil, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
