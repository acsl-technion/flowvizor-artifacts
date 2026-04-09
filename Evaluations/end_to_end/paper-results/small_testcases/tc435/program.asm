.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -71 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 119 
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, al 
add edx, -73 
xor al, 76 
btr rdx, 48 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
test ax, -4970 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 17 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
