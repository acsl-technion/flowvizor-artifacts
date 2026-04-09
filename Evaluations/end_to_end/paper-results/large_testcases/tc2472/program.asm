.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, cl 
setno cl 
sets bl 
btc rax, rsi 
add sil, 73 # instrumentation
cmovp rcx, rax 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
btr rbx, 208 
dec si 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -48 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
adc ax, 11992 
cmovp ebx, ecx 
or eax, -1811081102 
sbb dx, 52 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rbx, rax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
bt eax, eax 
test al, -34 
cmovno dx, cx 
sub al, 34 
xchg ax, cx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 54 
add sil, -114 # instrumentation
cmovo eax, eax 
cmovb rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
