.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
cmp rax, -536245583 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -1000327459 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
imul dl 
add dil, 12 # instrumentation
cmovns ax, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
add dil, -71 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, 145233038 
movsx edx, sil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 115 
setp al 
cmovp rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
