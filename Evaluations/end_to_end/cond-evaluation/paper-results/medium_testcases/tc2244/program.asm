.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -15 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
sbb sil, 89 
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
setnp cl 
sbb rbx, -15 
test ax, 22907 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -104 # instrumentation
adc bx, -80 
sbb cl, dil 
neg edx 
movsx eax, bl 
mul edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -80 
add ax, 23264 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
mul dl 
add sil, -71 # instrumentation
movsx esi, dil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
