.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1057 
adc ax, -30963 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
setz al 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 21 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
movsx rax, di 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
xchg al, bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 36 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -90 # instrumentation
cmovno rdi, rbx 
movsx ax, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 17 # instrumentation
setbe dl 
xchg esi, eax 
adc eax, -1522237131 
cmovle edx, ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 15 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -116 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
xor bl, bl 
add cl, -82 
test ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
