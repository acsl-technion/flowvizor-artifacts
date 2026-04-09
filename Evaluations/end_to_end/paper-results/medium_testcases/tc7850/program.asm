.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
setz bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rax, 123009145 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -21 
dec dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cmp cl, 34 
cmp ax, 16996 
and cl, bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -61 # instrumentation
cmovl si, di 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 88 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
sub ecx, ecx 
imul rax, rdi, 9 
neg dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 123 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -64 
movsx ebx, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 179 
adc dl, al 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add dil, 51 # instrumentation
cmovle edx, ecx 
test rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
