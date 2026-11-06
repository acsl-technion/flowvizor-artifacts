.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, dil 
and rax, 692540723 
bt rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
or rdi, rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 158 
add dil, 87 # instrumentation
mov al, al 
cmovnp rdx, rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, 61 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 52 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
