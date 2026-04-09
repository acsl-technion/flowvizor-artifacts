.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -101 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -58 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
mov rcx, 1728959964663690183 
test ax, 29301 
or rsi, -100 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add dil, 7 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 53 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -113 
cmovnbe rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
