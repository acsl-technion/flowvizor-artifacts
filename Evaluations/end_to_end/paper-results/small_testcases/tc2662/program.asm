.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
bts esi, 144 
add dil, 74 # instrumentation
setnle al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
setl bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
neg ax 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and cl, -79 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
sub bl, sil 
mov rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
