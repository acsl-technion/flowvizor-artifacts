.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 8 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 97 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 67 
jmp .bb_0.2 
.bb_0.2:
mov cl, dil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor al, -109 
jmp .bb_0.3 
.bb_0.3:
add sil, 94 # instrumentation
cmovz di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
mul dx 
sbb rax, 1922822126 
movsx cx, bl 
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
