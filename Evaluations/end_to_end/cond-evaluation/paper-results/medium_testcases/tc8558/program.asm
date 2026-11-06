.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -122 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
sbb dx, bx 
test al, sil 
setbe cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -76 # instrumentation
cmovnle dx, si 
add rax, 493678076 
or rcx, 11 
movzx rdx, dx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -2 
sbb rax, 1037049839 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
btr esi, 209 
add dil, 22 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
bts rbx, rax 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 41 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
add rax, 1189690517 
mul si 
test rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
