.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1913608490 
adc rsi, rbx 
cmovle rdi, rdi 
add al, -74 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
cmovnbe esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -69 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bts rdx, rbx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
cmovb rcx, rax 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
cmp al, -49 
cmovnz eax, eax 
adc ax, -28271 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
