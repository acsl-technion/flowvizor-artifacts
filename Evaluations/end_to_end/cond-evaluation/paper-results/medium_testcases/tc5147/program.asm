.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 73 
dec bx 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 144 
cmovnz edi, ebx 
setnb dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
adc rdx, rbx 
sbb rax, 1013826655 
cmovnbe rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -71 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 122 # instrumentation
setnp dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
xor dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
mov ebx, esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
add al, -75 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
xor cx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
