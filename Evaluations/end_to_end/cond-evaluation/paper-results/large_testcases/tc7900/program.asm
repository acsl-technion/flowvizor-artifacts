.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -69 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
mov al, bl 
adc al, al 
bt esi, 239 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
dec edx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 121 
movsx si, cl 
mov dil, 86 
sbb dx, 98 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 75 
dec si 
jmp .bb_0.2 
.bb_0.2:
add sil, 23 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
test cl, al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
adc al, 121 
sub al, 74 
mov rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 107 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 226 
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 7 
btr di, dx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -55 # instrumentation
sbb eax, -1079626850 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 67 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -68 
imul bx 
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
