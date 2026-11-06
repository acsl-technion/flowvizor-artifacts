.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
xchg rcx, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
movzx edx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
sub esi, -3 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or sil, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 205 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
imul rcx, rdi, 106 
and ecx, edx 
sub rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
or edi, edi 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
sbb al, -5 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -1744320222 
and eax, -1933784446 
adc eax, -1200127915 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
setnp dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
cmovz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 67 
adc ax, -17212 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
