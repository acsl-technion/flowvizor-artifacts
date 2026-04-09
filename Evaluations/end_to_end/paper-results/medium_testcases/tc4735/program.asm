.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
setno bl 
xor sil, 70 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, -111 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
neg di 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
test dl, al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 17 
imul bx, ax, 48 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or ecx, -17 
sbb rcx, rbx 
btr rax, 59 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and al, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -40 # instrumentation
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
