.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, dx 
and rax, -218183824 
cmp al, -20 
cmp rax, -1666822350 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovnbe ax, si 
cmp bx, -37 
xor edi, -93 
movsx dx, cl 
jmp .bb_0.1 
.bb_0.1:
btr ax, 67 
add sil, 64 # instrumentation
cmovo rcx, rsi 
xchg sil, cl 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
cmovo rdi, rcx 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
xor rdi, 50 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 32 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
btc cx, 55 
add rax, 756781951 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
