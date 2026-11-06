.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
mul dl 
btr dx, ax 
sbb sil, -48 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -92 
add dil, 22 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
btc ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -69 
imul edx 
add sil, -46 # instrumentation
cmovbe rbx, rdi 
test di, 29282 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -79 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
