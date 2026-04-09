.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
lea edx, qword ptr [rsi +rdi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
nop  
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 17 # instrumentation
cmovns rsi, rcx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc bl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
neg rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dl, -101 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 12 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
add al, -22 
setnl sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 # instrumentation
adc bl, al 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -67 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
