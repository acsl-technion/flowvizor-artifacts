.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 121 
btr rdi, rsi 
cmovnb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
xor rax, -2076215822 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -45 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -32 # instrumentation
cmovle bx, di 
not cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
mul bl 
add dil, -3 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -13 # instrumentation
cmovle esi, edx 
dec rsi 
cmovle rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
add sil, -57 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cl, bl 
adc cl, -117 
cmovb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
jmp .bb_0.5 
.bb_0.5:
btc edx, esi 
mul esi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 224 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 107 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 97 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc sil 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
