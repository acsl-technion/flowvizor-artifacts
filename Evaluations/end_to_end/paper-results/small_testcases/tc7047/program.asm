.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, 54 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 13 
and ebx, -32 
movsx edi, dl 
test bl, al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
not rdx 
xor al, 98 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -105 # instrumentation
setz dl 
imul rdi 
sbb edi, 76 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
