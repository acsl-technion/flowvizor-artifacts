.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
test al, 39 
cwd  
or ax, -14012 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test dil, -16 
cmp rax, 2130500016 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
cwd  
add rax, -1708513318 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, bl 
mov dl, dil 
and al, 15 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -83 
xor rax, 1026603169 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 91 # instrumentation
nop  
adc al, -73 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 393981382 
sbb dx, 86 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
btc edi, 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
