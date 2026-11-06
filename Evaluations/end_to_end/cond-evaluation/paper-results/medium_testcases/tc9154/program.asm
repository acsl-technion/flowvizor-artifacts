.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
or rdi, rbx 
cdq  
bts edi, ebx 
adc cx, 78 
movzx ebx, dl 
sets bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg cl, dil 
and rax, 692540723 
bt rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
inc ax 
setz cl 
imul rax 
add dil, 105 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -95 # instrumentation
cmovp bx, di 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 158 
mov al, al 
cmovnbe cx, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
cmovnp rdx, rcx 
or esi, 86 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
