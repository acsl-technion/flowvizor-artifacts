.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
movzx edi, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 579778110 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -34 
btc rax, 3 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -34 # instrumentation
setbe dil 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 94 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 55 # instrumentation
setno dil 
setb al 
and dil, 92 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
test al, dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, -28 # instrumentation
mov dil, cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
add edi, edi 
mov dl, 47 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
