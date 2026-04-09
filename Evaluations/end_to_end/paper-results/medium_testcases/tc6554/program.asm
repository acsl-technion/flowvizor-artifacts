.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
xor si, dx 
cmovnb eax, eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt edi, 125 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 62 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
movsx di, cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
cmovl rdx, rdx 
setnle al 
cmovno rdx, rbx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add dil, 44 # instrumentation
cmovno di, di 
cmovnl ax, dx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
movzx ecx, di 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
add cl, -46 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 151 
btc rdx, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
