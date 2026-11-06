.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, al 
neg ebx 
test rbx, rdx 
add rsi, -16 
setb dl 
or rax, 628375991 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 206 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add rdx, 15 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
cld  
mov cl, 52 
cmovnz edx, eax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
