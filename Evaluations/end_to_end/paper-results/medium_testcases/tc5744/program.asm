.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
cmovz di, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 39 
lea ebx, qword ptr [rdx +rsi +28119] 
test eax, edx 
test ax, ax 
xchg di, ax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add bx, 72 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
xor al, -61 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
adc sil, dl 
imul ecx, eax 
or rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1637663643 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
bts ebx, edi 
cmp sil, 87 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
