.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
test rdx, rdi 
cmovno eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 135 
test ax, 14291 
not bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -117 
and edi, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 57 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
