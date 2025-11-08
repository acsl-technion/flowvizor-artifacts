.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
or rbx, rdx 
xchg rsi, rsi 
movsx ecx, si 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -57 
lea dx, qword ptr [rax +rbx +14657] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
adc sil, -35 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
bts cx, 137 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -45 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
test bl, al 
imul rbx 
mov al, -11 
btc eax, 2 
add al, -79 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
