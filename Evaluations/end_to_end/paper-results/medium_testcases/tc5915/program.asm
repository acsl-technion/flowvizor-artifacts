.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 41 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmp bl, al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
xchg bl, cl 
cmovo rdi, rdi 
xor eax, 1794797881 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 88 
xor sil, 82 
or cl, -31 
xor ax, bx 
xchg rdi, rcx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, bl 
movsx rcx, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
or cl, dl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 54 
bts dx, bx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
