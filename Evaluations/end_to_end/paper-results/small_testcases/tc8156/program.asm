.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 2 
adc esi, -29 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
sub si, 94 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
bt edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -35 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -121 
add sil, 13 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
xor ebx, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
