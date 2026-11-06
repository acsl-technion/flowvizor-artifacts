.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
cmovnle ecx, edx 
cmovno rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 3 # instrumentation
setp dil 
sbb bl, cl 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 4 
add dil, -69 # instrumentation
setnb bl 
cmovno rbx, rsi 
bswap rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
setp al 
cmovz ebx, ecx 
and dil, 39 
btc edx, 0 
add sil, -123 # instrumentation
cmovnl ax, di 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
imul rdi, rcx 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -65 # instrumentation
setl cl 
test rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 98 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
setp cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 8315 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
cmovs ax, di 
movsx si, cl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 39 # instrumentation
cmc  
jmp .bb_0.5 
.bb_0.5:
add dil, -108 # instrumentation
dec esi 
sbb rax, 253420308 
cmovb rbx, rdx 
setp cl 
sub esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
