.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
lahf  
bt ax, 236 
dec bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -18037 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
not dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr eax, 78 
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 118 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
sbb cl, -16 
movsx si, cl 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
