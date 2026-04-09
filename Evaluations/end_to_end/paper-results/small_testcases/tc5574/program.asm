.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
stc  
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 12 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
sbb al, -57 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
bts cx, 79 
add sil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -111 
xor bl, -89 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
