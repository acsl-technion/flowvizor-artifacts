.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 120 
bt cx, 90 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovz esi, edi 
sbb cx, 102 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -80 
bt rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and sil, -76 
adc rax, rbx 
or dx, 96 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, 116 
adc al, -42 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
cmovbe rdx, rax 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xchg rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
imul di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
