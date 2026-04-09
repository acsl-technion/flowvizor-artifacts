.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, 241 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmovnp ax, di 
cmovnbe rdx, rbx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add bl, dil 
inc edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
bts di, 26 
add dil, -89 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edi, esi 
add dil, 46 # instrumentation
lahf  
cmp bl, dl 
test edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmovbe rax, rdi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
xchg sil, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
