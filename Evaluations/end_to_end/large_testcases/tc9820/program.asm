.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
std  
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
sahf  
sub ax, si 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not di 
and rax, -121 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
setb al 
jmp .bb_0.2 
.bb_0.2:
add dil, -51 # instrumentation
adc dx, -94 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
adc di, di 
dec al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 23 # instrumentation
cmovo ax, di 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
cmovno rdx, rax 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 144 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 15 # instrumentation
cmovnl rsi, rbx 
bts ebx, eax 
cmp al, -64 
cmovnle edi, ebx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
movzx ebx, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 90 
setb sil 
adc rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
or al, -3 
sub ax, -22821 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
