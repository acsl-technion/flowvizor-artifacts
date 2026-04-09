.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -81 
cmovnl dx, ax 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
xchg cl, cl 
and rcx, rdx 
add bx, cx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
test ax, si 
adc rax, -1337994472 
adc dil, cl 
sets dl 
stc  
setnl bl 
xchg rcx, rax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
cmc  
cwd  
setnb al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwd  
neg al 
sub rdi, -76 
imul cx, cx 
add dil, -14 # instrumentation
setnl cl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -82 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and sil, sil 
setz dl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
or bx, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
dec bl 
bswap rdx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
