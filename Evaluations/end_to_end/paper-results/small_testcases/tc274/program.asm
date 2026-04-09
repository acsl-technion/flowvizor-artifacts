.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
cmovnz di, bx 
mov rcx, -3623122543279715977 
cmp di, -50 
add sil, al 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 30 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 29 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 50 
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
