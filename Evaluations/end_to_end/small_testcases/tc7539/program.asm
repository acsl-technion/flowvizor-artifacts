.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
add dil, 99 # instrumentation
lahf  
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -81 # instrumentation
cmovnbe si, si 
imul rsi 
cmp ax, -13613 
and bl, 68 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 103 # instrumentation
xchg rcx, rax 
sets al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
xor esi, -67 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
