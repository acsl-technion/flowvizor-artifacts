.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, -109 
xor ax, -16412 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 49 
sbb di, cx 
jmp .bb_0.1 
.bb_0.1:
btc rax, 92 
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
or ax, -31866 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -80 
mov di, dx 
jmp .bb_0.2 
.bb_0.2:
bt ax, 247 
btc rdx, 213 
setb al 
and eax, -1206220659 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 76 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
cmp ax, 8890 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, -14647 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -56 
cmp di, -102 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
mov dx, -11942 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
