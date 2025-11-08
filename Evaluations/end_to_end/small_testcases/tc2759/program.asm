.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 42710805 
add bl, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
add bx, si 
setnl cl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -2 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
imul edi, esi 
add ecx, -32 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 95 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
