.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -44 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 67 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -8 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
movsx si, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 12208 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 89 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
xchg rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
