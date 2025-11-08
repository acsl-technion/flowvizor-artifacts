.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -118 
xor edi, ebx 
inc dil 
test sil, -126 
xor cl, 27 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -85 
stc  
add rax, 693196204 
not al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 19 
sbb edx, 25 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
mov cl, dil 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
