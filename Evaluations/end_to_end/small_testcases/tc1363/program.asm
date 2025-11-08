.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -239068590 
cmovnp ecx, esi 
test eax, -1785501586 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
dec rsi 
adc rax, 24 
setns cl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
