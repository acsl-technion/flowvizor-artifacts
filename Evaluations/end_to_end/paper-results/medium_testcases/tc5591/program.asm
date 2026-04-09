.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
setnz sil 
add al, -43 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovns esi, ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc dx, ax 
sub rax, -838070991 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
xchg sil, bl 
sbb dil, 65 
cmovbe di, cx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
add sil, 116 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 183 
sub al, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
xor ebx, 64 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
setns al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 163 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -36 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
