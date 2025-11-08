.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -76 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -37 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1680163762 
sets al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
movzx edi, bl 
cmovnz rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 112 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
