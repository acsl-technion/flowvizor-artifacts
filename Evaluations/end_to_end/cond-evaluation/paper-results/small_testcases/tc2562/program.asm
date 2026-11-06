.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -20 
or rcx, rcx 
imul si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
xchg rcx, rsi 
add rdi, -42 
cmp al, 45 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
not edi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, bl 
and si, di 
setb sil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -28 
sub rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1867014807 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
