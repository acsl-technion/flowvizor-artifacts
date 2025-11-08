.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
cmovnbe rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 63 
sub di, -7 
sub rax, 622796092 
not eax 
add bl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
cmovbe ecx, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -85 
cmp esi, eax 
test ax, -28032 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 102 
btr ax, bx 
add dil, 55 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
movzx eax, dl 
cmovnle edi, edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 165 
dec bl 
cmp dl, bl 
add bl, dil 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
adc dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
