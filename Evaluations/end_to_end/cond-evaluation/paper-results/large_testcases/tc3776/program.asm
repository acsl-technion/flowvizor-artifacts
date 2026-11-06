.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -101 
and bx, bx 
adc al, -42 
setnz cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 103 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 93 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
xor ax, -4002 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
xor rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
not ebx 
cmovnle rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 57 
sub dl, bl 
setnle sil 
cbw  
test dl, cl 
not esi 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
movsx dx, bl 
sub bl, 11 
or rax, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
cmovp ecx, edx 
adc bl, -75 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 85 
jmp .bb_0.4 
.bb_0.4:
add sil, -91 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
setnb sil 
bts ax, 172 
add ax, 16443 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
