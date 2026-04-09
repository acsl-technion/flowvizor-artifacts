.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, rbx 
std  
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
not cx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 141 
add dil, 93 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -4712 
seto bl 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
movzx esi, dl 
mov al, -40 
mov dl, al 
cmovnb esi, ecx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
