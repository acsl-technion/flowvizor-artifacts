.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
xor rax, -884487535 
bt cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -65 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and dx, dx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 25 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
add cl, -50 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, -87 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
mov si, di 
setnle al 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
