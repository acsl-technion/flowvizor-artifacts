.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
cwd  
adc esi, -66 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 45 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 85 
btr rdi, 157 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -71 # instrumentation
cmovb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
cmovle ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
sahf  
cmovnle dx, si 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
neg edi 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
sbb dil, 3 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
add sil, 84 # instrumentation
setb bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
