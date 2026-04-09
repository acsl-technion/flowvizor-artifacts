.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
or eax, 1241296479 
mov rdi, rcx 
sbb bx, 60 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
cmovnl ebx, eax 
and rbx, rdx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -17 # instrumentation
cmovnz rbx, rdi 
adc cl, 109 
cmp ebx, -83 
movsx rax, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 40 
mov bx, di 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -105 # instrumentation
btr rax, 20 
cmovz rbx, rbx 
and al, dl 
setnle al 
adc cl, 103 
movzx eax, sil 
mov edx, ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 1971288676 
mul rax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -15 
sbb dil, -19 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
setbe cl 
btr esi, 197 
adc bx, cx 
stc  
and al, 80 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -99 
movzx eax, bl 
lea rdi, qword ptr [rax] 
adc rbx, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
