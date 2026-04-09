.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
btc ecx, 33 
imul di 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 4 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 91 
sub cl, cl 
add al, 113 
cmovns eax, esi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
nop  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -118 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
or rbx, rcx 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 31 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovs rdi, rdx 
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
