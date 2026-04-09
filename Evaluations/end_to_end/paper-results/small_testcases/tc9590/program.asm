.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
bt di, 55 
test dx, 5093 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
btc rax, 155 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 124 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
cmp eax, 1246092291 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
sub ax, -2256 
cmovnz ax, cx 
or eax, -59 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 145 
mov bx, 25210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
