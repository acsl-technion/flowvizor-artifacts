.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
cmovle eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 116 
add sil, -122 # instrumentation
cmovno rcx, rsi 
adc rsi, 112 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
bt rcx, rsi 
imul rdx, rax, -85 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 115 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
or rdx, rcx 
imul rdx, rax, 64 
and ax, ax 
xor dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
