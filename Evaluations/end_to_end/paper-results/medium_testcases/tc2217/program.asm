.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
btr rdx, 149 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor edi, ecx 
sub rdx, -95 
xchg edi, eax 
btc ebx, ecx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 247 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
add cl, al 
jmp .bb_0.4 
.bb_0.4:
imul bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
cwd  
bts ebx, esi 
add sil, -122 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
