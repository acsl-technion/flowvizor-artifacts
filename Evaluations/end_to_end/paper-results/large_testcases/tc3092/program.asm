.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
mov bl, cl 
setnbe al 
cmovnl rdx, rsi 
sbb eax, -676222707 
test al, 37 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 12 
add dil, 57 # instrumentation
sets sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, 106 
adc eax, ecx 
lahf  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovz rax, rax 
and cl, 25 
jmp .bb_0.2 
.bb_0.2:
mov ecx, -1188372141 
sub eax, -716112303 
xchg rbx, rax 
cmp al, 123 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
btc rcx, 199 
add dil, -59 # instrumentation
cmovle dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
cmovnle cx, dx 
adc edi, -92 
test rdx, rbx 
mov edx, -1622963311 
add edi, -108 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
imul esi, edi 
setnb dil 
test ax, di 
test al, bl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
setns cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -1 # instrumentation
movsx rax, cx 
adc dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
