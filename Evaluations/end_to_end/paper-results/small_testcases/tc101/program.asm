.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
cmovnb edx, edi 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov dx, 12874 
dec dl 
bt rbx, 39 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -229711458 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -95 # instrumentation
sbb ax, 18020 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 95 
jmp .bb_0.2 
.bb_0.2:
mov eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
xchg sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
