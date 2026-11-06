.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
adc bl, dl 
add eax, 455210325 
cmp dil, dil 
or al, -2 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
inc dl 
cmovnz rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
inc bx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
setb cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -114 # instrumentation
setle sil 
cmp ax, 10008 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 173 
add dil, -3 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
setnp dil 
and edx, eax 
btc rdx, 168 
add sil, -24 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov dil, al 
or eax, 1340608727 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
jmp .bb_0.5 
.bb_0.5:
add dil, -92 # instrumentation
adc ecx, esi 
setns bl 
bts rdx, 226 
and al, -75 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add eax, 1611041542 
movzx edx, dl 
cmovnp rdi, rax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 125 # instrumentation
not rbx 
cmovp edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
neg al 
cmovp ecx, eax 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
