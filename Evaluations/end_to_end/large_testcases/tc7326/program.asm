.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
movsx si, dl 
setnbe al 
setb al 
and eax, -1731827694 
cmovns rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -95 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 87 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
setnb al 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovnle rdi, rbx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 85 
btc eax, ebx 
not esi 
imul dx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
sbb rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and ax, di 
cmovz ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 60 
add sil, -65 
cmovns rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cld  
btr rsi, rsi 
xchg ax, di 
mul esi 
add dil, -101 # instrumentation
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
