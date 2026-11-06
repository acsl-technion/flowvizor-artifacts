.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovbe eax, edi 
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
imul dx, bx 
xor sil, -94 
movsx rsi, di 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -11 
sub al, 86 
btc rdx, 197 
bt ax, ax 
btc di, 94 
add dil, -100 # instrumentation
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
and eax, -391071765 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor sil, 68 
cmovno rbx, rdx 
adc sil, 42 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and si, di 
and eax, -164137463 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
bt si, 146 
adc dx, di 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
adc rbx, -93 
seto al 
cmp dl, sil 
cmovs edx, ebx 
not edi 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
setp al 
add dx, -46 
imul rax, rsi, -50 
btc di, 5 
add sil, -33 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
