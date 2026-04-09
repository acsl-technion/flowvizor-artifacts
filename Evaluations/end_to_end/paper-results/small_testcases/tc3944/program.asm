.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 50 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
xchg dl, sil 
sbb ax, 15508 
add sil, 85 
xor rcx, rbx 
mov di, bx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
cmovb di, ax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and ebx, edi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
