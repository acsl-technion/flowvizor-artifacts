.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1402547828 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwd  
or rcx, 75 
sbb rax, 1969836491 
sbb eax, 1177992441 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
jmp .bb_0.2 
.bb_0.2:
lea esi, qword ptr [rax +rdi +44507] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
add ax, 19 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
