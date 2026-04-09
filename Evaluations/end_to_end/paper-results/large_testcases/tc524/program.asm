.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
cmovnb si, ax 
adc si, dx 
not dl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
xor rax, -1566552556 
mov bx, si 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea dx, qword ptr [rbx +rcx +46457] 
bts esi, ecx 
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
xor rdi, rdx 
mov si, -20979 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
bts eax, 35 
sub eax, eax 
mov rcx, rcx 
sbb bl, bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -93 # instrumentation
adc al, -79 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -85 
bswap rcx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add rax, -202552170 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
adc ax, 13615 
cmovnz rbx, rbx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
movsx edi, cl 
cmovp di, di 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, -28700 
setnle cl 
movzx si, dil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
seto al 
xor dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
