.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
setb sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 24 
cmovnle di, ax 
cmp ax, 2135 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 42 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
or rbx, rbx 
imul cx, ax 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
add sil, -64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
