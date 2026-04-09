.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
imul edx 
sbb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 23 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
setnbe dl 
imul rcx 
test rdi, 216258884 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 74 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 18 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
imul rbx, rdx, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
