.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
adc sil, -72 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
setnz al 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts bx, dx 
btr edx, edx 
test al, bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
bts rsi, 145 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmp cx, -2 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -70 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -121 
cbw  
or cl, 114 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
