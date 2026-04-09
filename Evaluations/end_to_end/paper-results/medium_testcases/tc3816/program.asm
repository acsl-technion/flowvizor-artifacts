.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 10538 
sub rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
btc rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
test sil, -17 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 79 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
adc rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 85 
jmp .bb_0.3 
.bb_0.3:
or si, -1 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 40 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
add sil, 3 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 29 # instrumentation
adc bx, -30 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
test rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 107 # instrumentation
adc ecx, edi 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
