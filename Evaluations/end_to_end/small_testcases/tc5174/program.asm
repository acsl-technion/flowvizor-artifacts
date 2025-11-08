.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -107 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
add al, bl 
jmp .bb_0.1 
.bb_0.1:
movsx rcx, cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 10 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
bt eax, 29 
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
cmovnb esi, ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
mov dil, 29 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -112 
sbb ax, si 
or bx, 22 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
