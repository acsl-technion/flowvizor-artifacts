.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
cmovl eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
or sil, 88 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor dl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 115 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -6001 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 168 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
