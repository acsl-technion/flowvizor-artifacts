.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
cmovbe edi, esi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, -114 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 58 
cmovnbe edx, edx 
and dl, -68 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -57 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
imul cl 
and bl, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
