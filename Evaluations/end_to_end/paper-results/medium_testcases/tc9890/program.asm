.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 38 
test rcx, rbx 
xchg cl, cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdi, -1216274335 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mov al, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -19 # instrumentation
mov dl, 30 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
movsx bx, dil 
and sil, -2 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdx, rdi 
xor di, -102 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -97 
cmovnz si, cx 
and dl, bl 
cmovb rbx, rcx 
mov edx, edx 
test rax, -1394099801 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
