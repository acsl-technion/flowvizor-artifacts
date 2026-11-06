.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovs ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
imul edi, esi, -24 
add dil, 108 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edi, 165 
sbb rax, 1857778145 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
setnz dil 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
movsx rcx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -49 # instrumentation
cmovo si, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
