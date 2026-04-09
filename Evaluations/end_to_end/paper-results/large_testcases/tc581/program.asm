.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 12 
imul cx, dx, -121 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -74 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 32 
test rsi, rax 
adc sil, sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
cmovno di, dx 
not dil 
sub dil, -15 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
cmp sil, -75 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -68 # instrumentation
setno al 
test rdi, 1153940184 
adc dx, 0 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
mul dl 
cdq  
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 73 # instrumentation
setnp dil 
bt dx, 209 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 479416394 
setb dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 40 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
test rsi, rcx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
btc rdi, 200 
dec rax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, dx, -29 
lea cx, qword ptr [rbx +rdi] 
sub bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
test eax, 1029374054 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
