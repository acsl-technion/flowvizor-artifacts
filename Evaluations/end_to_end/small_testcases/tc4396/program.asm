.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
bt esi, eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
btr si, 157 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
cmovs ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 22 
cmovb si, dx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
