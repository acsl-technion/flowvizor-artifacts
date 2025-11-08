.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 51 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
cdq  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
imul bx, ax 
add sil, -6 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
cmovnbe cx, di 
cmp bl, dl 
setb sil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
inc dx 
xchg eax, eax 
btc bx, 195 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -44 
setbe dil 
movsx ax, al 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
bts ebx, 23 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
