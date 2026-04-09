.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
or dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -90 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ecx, 117 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, 90 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
imul edi, edx, 105 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -27 # instrumentation
cmovns rcx, rdx 
sets al 
jmp .bb_0.4 
.bb_0.4:
add sil, 23 # instrumentation
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -100 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
cmovnb edx, edi 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
sbb eax, -270634416 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
not ecx 
cmovnp rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
