.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
cmovnl rbx, rcx 
mul rsi 
add sil, -77 # instrumentation
movzx dx, al 
setnz dil 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -27 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 114 # instrumentation
adc dil, dl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
btr ax, bx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
add dil, -57 # instrumentation
setnle al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc eax, edi 
sbb rdi, rcx 
xor rax, 2098676788 
cmovb esi, esi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
btr ebx, edi 
sub eax, 36 
cmovnbe di, di 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movsx edx, cl 
or eax, 8722152 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 115 
sub ax, -93 
stc  
setnz al 
setnp cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
bswap ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 122 # instrumentation
cmovb edx, esi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1146095146 
jmp .bb_0.6 
.bb_0.6:
lea rsi, qword ptr [rbx +rbx +53440] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
