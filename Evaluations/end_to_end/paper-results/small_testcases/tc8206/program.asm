.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
cld  
mov dx, ax 
or rax, -52 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
sub cl, al 
xor edi, ebx 
not di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 112 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
