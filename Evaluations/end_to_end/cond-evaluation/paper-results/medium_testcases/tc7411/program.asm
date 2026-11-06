.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 69 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -101 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rax, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, 573410228 
cmovo si, di 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or ax, -23489 
adc dl, sil 
setnz sil 
setnp bl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 170 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -30 
setz sil 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
test rdi, rax 
adc al, -75 
cmp sil, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1271936204 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 96 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
