.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
not ecx 
cmovz ax, ax 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
sub bl, -117 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg si 
sbb rdi, -48 
xor ax, -9067 
dec ebx 
cmovnz rax, rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, cl 
cwde  
cmovnbe ebx, esi 
and rax, 1258863435 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, 50 # instrumentation
adc bl, dl 
btc rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
not al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
or di, dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
