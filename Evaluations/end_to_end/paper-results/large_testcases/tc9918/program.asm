.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
adc rax, -1563566057 
sbb bx, dx 
sub ax, 30146 
setnp cl 
xchg edx, esi 
add dil, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 23 
movzx dx, dl 
xor edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
mov si, 1239 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 54 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -122 
and al, 80 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
setz cl 
sub eax, -727821670 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add ax, 15884 
add rdx, rbx 
cmp al, -49 
cmovo ebx, ebx 
and bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
add ax, 25524 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dl, cl 
xor dl, cl 
jmp .bb_0.4 
.bb_0.4:
xchg cl, sil 
sub di, cx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
test al, -101 
adc edi, 42 
cmovnle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
