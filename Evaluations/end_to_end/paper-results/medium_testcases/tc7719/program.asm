.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
movzx esi, cl 
cmp dl, sil 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -59 
test eax, 991872656 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
btc rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
lea rax, qword ptr [rdi] 
bt eax, eax 
add sil, 115 # instrumentation
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and di, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 83 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
cmovb di, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 87 
xor rbx, -115 
jmp .bb_0.5 
.bb_0.5:
sub sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
cmovs rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
