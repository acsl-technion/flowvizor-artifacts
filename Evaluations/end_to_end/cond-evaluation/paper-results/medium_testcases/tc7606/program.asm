.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
adc dl, -53 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb eax, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 59 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
bts bx, 115 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
add bl, 40 
jmp .bb_0.3 
.bb_0.3:
add sil, -70 # instrumentation
cmovnle rdx, rax 
cmp rdx, rax 
xchg bx, ax 
imul ecx 
neg cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 69 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
