.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
bt di, ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 187 
cwde  
cmc  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts bx, 45 
sub sil, 14 
test al, -43 
setb cl 
inc rcx 
jmp .bb_0.2 
.bb_0.2:
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and ax, -12006 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 92 
and ax, -117 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 60 # instrumentation
dec dil 
adc di, 99 
jmp .bb_0.5 
.bb_0.5:
add dil, -9 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -90 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
add ax, -22885 
setle dl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 12 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
