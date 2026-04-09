.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -15 
xor dx, si 
xor eax, -1399892933 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test esi, 928000326 
cld  
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 206 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
mov ecx, esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
