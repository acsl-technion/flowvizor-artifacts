.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
adc sil, 8 
adc ax, si 
btc esi, 102 
add sil, -33 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc ax, si 
add dil, 46 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -32 
btr cx, 77 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 8 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 0 # instrumentation
adc esi, -56 
sub al, al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 91 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
xchg bx, cx 
bts di, 57 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test si, 2493 
cbw  
inc dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 65 # instrumentation
cmovs eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 114 
or al, -55 
add ax, 10517 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
