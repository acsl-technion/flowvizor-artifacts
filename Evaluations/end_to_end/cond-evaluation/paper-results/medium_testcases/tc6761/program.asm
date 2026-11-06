.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -15 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 72 
test eax, 245195767 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1531311178 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -42 # instrumentation
cmovs edx, ebx 
imul bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
add dil, -57 
bts si, 164 
sub rax, -1220665552 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
jmp .bb_0.4 
.bb_0.4:
xor ax, 15362 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 34 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jmp .bb_0.5 
.bb_0.5:
add dil, 3 # instrumentation
cmovnl ebx, edx 
adc ax, -27864 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
