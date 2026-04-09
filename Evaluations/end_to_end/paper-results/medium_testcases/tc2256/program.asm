.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
setns al 
cmovnz rdx, rcx 
cmp al, 3 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -70 # instrumentation
adc rax, 1204212824 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
xchg dil, dil 
imul rdi, rcx 
add sil, 40 # instrumentation
movsx edx, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
movzx ax, dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
bts rbx, rdx 
sahf  
btc rcx, 75 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 47 
cmovns di, cx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
cmovbe ecx, ecx 
movsx rsi, sil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -145885416 
xor dil, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
