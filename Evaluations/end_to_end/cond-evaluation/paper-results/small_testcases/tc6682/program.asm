.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -60 
cmp dx, -74 
cwde  
dec dx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 25 
cmovno cx, ax 
not dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
setb bl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
or edx, edx 
mov bl, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
