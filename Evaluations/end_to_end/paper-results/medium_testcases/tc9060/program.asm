.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 283861861 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ebx, 8 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmovle rsi, rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
lea ax, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
setl al 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
test rax, -1504063560 
sbb rdx, -33 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc bx, 248 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -87 
add rax, -118378558 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
