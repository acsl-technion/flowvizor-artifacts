.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
cmovnz edi, eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
movzx rdx, dx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 192 
add sil, 24 # instrumentation
cmovnp rdi, rbx 
or sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
btc edx, esi 
add si, -29 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
xor edi, -73 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
