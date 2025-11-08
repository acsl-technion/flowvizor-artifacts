.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovo ebx, ebx 
btc rbx, rcx 
sub eax, -968815403 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 205 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
xor eax, -1794186933 
test ax, -17534 
cmovnp edi, esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
cmovb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mov bl, dl 
and si, 109 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rsi, bl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
adc rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
add dil, -73 # instrumentation
setnp bl 
jmp .bb_0.4 
.bb_0.4:
cwde  
bt si, si 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
