.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
not rbx 
test rax, -542019688 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 8 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
adc bl, 77 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
