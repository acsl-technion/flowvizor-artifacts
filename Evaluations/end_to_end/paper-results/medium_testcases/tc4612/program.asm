.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
cmovo rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
test dl, bl 
cmovnl rdx, rdx 
and bl, bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 29 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -90 
xor al, 95 
cdq  
btc bx, 170 
add dil, -17 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -9 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 168 
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
btc rbx, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 192 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 99 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, dil 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
cmp al, -44 
cmovno ecx, ecx 
xor cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
