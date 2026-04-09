.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, ax 
sub cl, bl 
setnp cl 
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
xor ax, -7487 
sbb cl, 43 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 109 # instrumentation
adc cl, al 
setnb al 
test sil, 92 
cmovo rax, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add dil, -32 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
cmovnbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
btc edx, ebx 
btr edi, 85 
add dil, -11 # instrumentation
cmovnbe rax, rcx 
sets al 
cmovbe rsi, rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sub rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
and rax, rax 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 270436631 
cmovnz rax, rdx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
mov rdi, rax 
cmp dl, dl 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
jmp .bb_0.5 
.bb_0.5:
btr di, ax 
bts si, ax 
movsx eax, dx 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
