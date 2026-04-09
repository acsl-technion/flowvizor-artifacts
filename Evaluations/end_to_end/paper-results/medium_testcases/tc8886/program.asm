.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -25114 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 71 
movsx rcx, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
sub bl, -114 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 91 # instrumentation
cmovnle cx, si 
jmp .bb_0.2 
.bb_0.2:
test ax, -26573 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 59 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 29 
cmovp cx, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rsi, -85 
not bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -82 # instrumentation
cmovnb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -96 
cmovbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
