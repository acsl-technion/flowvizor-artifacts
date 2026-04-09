.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
sub rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
setp sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -22 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
cmovnl rcx, rcx 
mul cl 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
bts eax, edx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
add al, -8 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 26 
dec dl 
sub di, -44 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -101 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 37 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
or eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
dec edi 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmovnz rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
