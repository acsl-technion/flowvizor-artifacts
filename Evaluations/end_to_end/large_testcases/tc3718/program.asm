.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -16 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 96 # instrumentation
cmovnz rsi, rbx 
sbb al, 62 
neg al 
cmovnl rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 31 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
setno cl 
sub dil, -123 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -91 # instrumentation
cmovns ecx, eax 
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
bswap rdx 
adc eax, -918435232 
test dil, -25 
mul ax 
add sil, 75 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 763041948 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -45 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
adc rsi, rdx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 57 
adc al, 4 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, -48 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 4 
xchg di, ax 
xor eax, -1597662655 
not rax 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
