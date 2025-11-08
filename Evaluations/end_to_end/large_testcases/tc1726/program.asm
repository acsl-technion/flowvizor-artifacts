.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
xchg dx, di 
test al, -54 
sub eax, 869643244 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
btc esi, ebx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rdx 
cmovns eax, eax 
imul dx, dx, 70 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 105 
adc al, -127 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
sub edi, esi 
test cx, -29954 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1575266301 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 35 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
not edi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 43 
cmovnz si, dx 
and dl, dl 
cmovp rax, rdx 
cmovnb rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, rdx 
movsx edx, al 
cmovbe bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
