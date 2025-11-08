.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmovz bx, ax 
add al, -85 
cmovnbe esi, eax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
neg dil 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 118 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
movzx dx, cl 
cmovns ecx, ebx 
test ax, -29110 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
btc eax, edx 
adc dx, -46 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
sbb dil, sil 
cmp dl, dil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -609916653 
add cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
