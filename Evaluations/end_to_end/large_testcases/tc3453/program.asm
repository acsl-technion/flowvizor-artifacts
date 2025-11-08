.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dil 
adc al, 44 
or dl, bl 
sbb ax, 24 
test ebx, -1745688280 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
xor dl, bl 
jmp .bb_0.1 
.bb_0.1:
mul si 
sub bl, -80 
and ecx, 110 
mov bl, sil 
mov si, -27840 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 48 
setb bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -9 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -86 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
clc  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 38 # instrumentation
setnbe cl 
cwde  
sub ax, -4524 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
test edi, -1840926665 
sahf  
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
movsx bx, dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp rax, -1809454620 
bts cx, si 
dec rbx 
bts rbx, 146 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -31 # instrumentation
setns al 
sub si, -8 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
