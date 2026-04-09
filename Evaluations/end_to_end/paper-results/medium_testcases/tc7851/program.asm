.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -74 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and ax, 25385 
cmp ecx, 15 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
xchg si, bx 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -28 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
mov di, -21697 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
sbb ecx, eax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -5 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
adc rbx, -105 
add dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
