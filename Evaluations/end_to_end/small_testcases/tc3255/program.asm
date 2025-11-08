.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
add edi, ebx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -751172915 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
sbb eax, ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 5 
movsx rsi, ax 
or eax, 1442210663 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
test al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
