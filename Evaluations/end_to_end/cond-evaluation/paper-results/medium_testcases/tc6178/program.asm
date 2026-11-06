.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
adc ax, -11592 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -111 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -29 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add sil, -1 # instrumentation
sbb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
setnle cl 
bts si, dx 
add dil, 54 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 73 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
movsx esi, cl 
imul edi, ecx 
add dil, -60 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
adc dl, 89 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 36 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmp rax, 900493143 
and bx, 76 
btc si, 83 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
