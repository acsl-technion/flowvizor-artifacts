.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -70 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
btr bx, cx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, -24 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
movzx rsi, sil 
setno sil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -3 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 112 
or edx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
