.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmovbe rbx, rdi 
neg rbx 
not ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -86 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
cmovo di, si 
add al, -87 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
