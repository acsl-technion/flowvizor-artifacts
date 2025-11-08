.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
mul di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 11 
adc rsi, rax 
setnb dl 
sub rsi, rbx 
cld  
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 35 # instrumentation
cmovo rax, rbx 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
setz cl 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 11 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
and ax, -815 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add sil, 107 # instrumentation
sahf  
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
cmovl rax, rbx 
setnle dl 
btr ecx, 218 
add dil, -49 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
add eax, 830600739 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
neg ebx 
test si, cx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rbx, dl 
cmp eax, 1473887842 
xor ax, -16016 
test cx, bx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
