.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -119 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 12 # instrumentation
sbb ax, 19899 
btc rdx, rax 
cwde  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -25437 
bts bx, 249 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
add rax, 131565161 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
cmp eax, -1646816866 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -122 # instrumentation
cmovnl rdx, rcx 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
adc ax, 25992 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
test dl, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
