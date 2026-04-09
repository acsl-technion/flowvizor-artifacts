.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -86 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -46 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
bt di, 216 
mul ecx 
movsx bx, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 121 # instrumentation
sbb edi, -37 
setnle cl 
neg al 
setno bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
test al, 36 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov ax, 31470 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 117 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
xchg rdx, rax 
setnle al 
jmp .bb_0.4 
.bb_0.4:
add dil, 37 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 2 # instrumentation
adc al, -37 
imul dil 
seto bl 
cmp rdx, rsi 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
