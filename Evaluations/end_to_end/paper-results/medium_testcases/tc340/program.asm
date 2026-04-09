.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rdx 
sub rdi, rsi 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
sbb rdx, -63 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
inc bx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
add sil, -19 # instrumentation
cmovp edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -56 
mov si, 6062 
bt cx, cx 
btc esi, 153 
or dl, cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 167 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1014739878 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
