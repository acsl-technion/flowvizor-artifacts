.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
cmovle rsi, rcx 
movzx eax, dl 
imul rsi, rdi, -37 
add sil, 60 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
test eax, 1674032658 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -114 # instrumentation
inc dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 43 # instrumentation
cmovb rsi, rbx 
add sil, 77 
or rsi, rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 179 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
cmovnz edi, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 85 # instrumentation
setp dl 
imul ecx 
add dil, 115 # instrumentation
setbe dl 
sub eax, 1583702538 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
adc esi, 81 
sbb al, -79 
add sil, -115 
setns dl 
add al, 71 
test al, 79 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
btc ebx, 193 
test rsi, 49160074 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 184 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 135 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
imul al 
bts ecx, 216 
add dil, 70 # instrumentation
cmovle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
