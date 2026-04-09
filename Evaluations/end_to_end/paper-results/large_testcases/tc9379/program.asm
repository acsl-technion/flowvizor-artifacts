.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -725703670 
setnp al 
bt rdx, 239 
movsx edx, sil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 125 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
sbb ax, dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 15 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
btc cx, 200 
cdq  
sbb rax, -1314182643 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -39 
or al, 60 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 153 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 142 
add sil, 98 # instrumentation
lea rax, qword ptr [rdi +rcx +60809] 
setp dl 
add rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
adc ax, 102 
sub rsi, 91 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmovnbe rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
test al, 98 
mov al, bl 
cmp al, -12 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 44 
setb bl 
stc  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
cmovb eax, edx 
test di, 8099 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
