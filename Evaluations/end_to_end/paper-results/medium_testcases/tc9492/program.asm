.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovno eax, ecx 
test ax, 14291 
not bl 
xchg edi, eax 
cmovs si, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -43 # instrumentation
cmovle si, cx 
test rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 135 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -117 
and edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
adc bl, -113 
sbb si, 62 
setnbe dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
mov al, 19 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
mov edx, -261378703 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
