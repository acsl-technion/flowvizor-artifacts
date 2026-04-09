.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
bt esi, 114 
cmovz rbx, rdi 
or si, 33 
cmp dl, bl 
adc dx, -31 
sub ax, 19858 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
movzx cx, sil 
bt di, 239 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
xor ax, -8082 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
