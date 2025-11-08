.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 43 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 77 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -89 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
sbb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add sil, 92 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -91 # instrumentation
cmovo di, cx 
sbb di, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -55 # instrumentation
sbb al, 20 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 56 # instrumentation
sbb bl, 62 
and rax, -1699674912 
setnbe cl 
test eax, 1680175024 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -98 # instrumentation
mov rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
setns cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
