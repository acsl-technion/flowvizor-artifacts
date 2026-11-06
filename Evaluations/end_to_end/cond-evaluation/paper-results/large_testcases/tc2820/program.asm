.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or al, dl 
and ebx, eax 
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -17 # instrumentation
adc edi, 117 
sbb eax, 1211268810 
xor dl, bl 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 107 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, 1319164004 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
cmovnle rbx, rbx 
and eax, -4 
or eax, -1115726839 
mov bx, ax 
imul rdi, rdx 
add dil, -126 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 8 # instrumentation
sbb ax, 135 
cld  
cmovnz rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 32 
cmovbe edi, ebx 
bts rcx, rax 
mul ecx 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 103 
btc rsi, 29 
mul ax 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp edx, eax 
cmovnb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
cmovs edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
