.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, -19 
xor dil, -55 
and edi, 42 
mov di, 10482 
test eax, 338556757 
btr rax, rdx 
lea ecx, qword ptr [rcx +rcx] 
btr rcx, 64 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 157 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -780081394 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
