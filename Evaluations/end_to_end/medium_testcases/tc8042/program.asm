.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 227 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
test rax, -1466621170 
dec si 
cmovnp edx, eax 
add eax, 353455768 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -96 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
setnbe cl 
sets cl 
test rax, -323271607 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
