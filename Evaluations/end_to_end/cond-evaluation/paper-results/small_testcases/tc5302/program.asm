.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, 67 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
movsx rdi, bl 
and bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 126 
setb dl 
imul dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 1 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or rax, 289072352 
btr esi, 121 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
