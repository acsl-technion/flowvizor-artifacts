.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
movzx si, bl 
cmovo dx, dx 
add eax, 730244667 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -13 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 83 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr di, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, 18 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -24 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
add dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
