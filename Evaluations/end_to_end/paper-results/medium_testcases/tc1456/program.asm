.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
setle cl 
movzx rsi, bx 
lea rcx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
xor si, 125 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi 
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -73 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmp dx, -102 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 122 # instrumentation
cmc  
bts edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -99 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
imul ecx, eax, -116 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
mov cl, 81 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
jmp .bb_0.4 
.bb_0.4:
cmp al, dl 
sbb dl, sil 
cmovl rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
