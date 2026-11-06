.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
setle dl 
sbb si, ax 
adc ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 93 
mov ebx, -852641065 
sbb ax, 15617 
not ebx 
setnbe al 
cmovnbe di, cx 
bt rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 1401791801 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -102 
cmp cx, -71 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
cmovz esi, eax 
cmovbe rsi, rcx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1423859189 
bt edi, 131 
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 35 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
