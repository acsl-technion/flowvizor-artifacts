.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
setle dl 
cmovnbe rdi, rdi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 42 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 13 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 37 
cmovnb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -64 # instrumentation
setns dl 
sub eax, 463506060 
mov ax, -12003 
movzx di, sil 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmovs cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
mov rsi, 7407217708951910403 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -47 # instrumentation
movsx bx, sil 
dec ax 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -108 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
sbb edx, 67 
cmovnbe di, di 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 56 
test eax, -5110694 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jmp .bb_0.4 
.bb_0.4:
btc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
sub rdx, 4 
inc bl 
cmovno ebx, edx 
adc rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
