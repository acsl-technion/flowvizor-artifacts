.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 25 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -64 # instrumentation
cmovnp dx, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 70 # instrumentation
mov eax, ebx 
setno dl 
test bx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 226 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 100 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -17 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
