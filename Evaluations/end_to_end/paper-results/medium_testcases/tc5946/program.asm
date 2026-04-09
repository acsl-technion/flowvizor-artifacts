.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 49 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
adc eax, -1443547423 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 109 # instrumentation
cmovnle di, cx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor edi, edx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
or eax, 1545843677 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
cwde  
test cl, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr esi, 144 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 56 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 104 # instrumentation
cmovns edi, eax 
cmp eax, -518524778 
inc di 
or ecx, -92 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
xor rdi, rbx 
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
