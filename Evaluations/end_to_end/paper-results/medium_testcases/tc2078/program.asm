.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
sbb si, si 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 214 
movzx rax, sil 
test ax, -5744 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rax, rcx 
sub bl, 37 
setp dl 
setbe dl 
movzx eax, dl 
and rax, 820700035 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
mov dil, dl 
dec cl 
adc dl, dl 
setb al 
cmovp rdx, rsi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -41 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
cmovnl di, ax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
add sil, -126 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
