.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
mul al 
add dil, -74 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
xchg cl, cl 
sbb dil, 37 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 55 # instrumentation
setns al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 239 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
imul rdx 
adc dl, dl 
neg dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dl, 31 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -74 # instrumentation
setnle al 
cmovz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
btc edx, 66 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
