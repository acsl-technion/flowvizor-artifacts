.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
setle bl 
mov eax, -2117720503 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -16 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -84 
not dl 
or cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
xor al, 52 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or sil, cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -119 # instrumentation
setle dl 
btc rsi, rdi 
add esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
