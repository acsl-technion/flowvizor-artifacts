.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
sbb edx, 39 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 74 # instrumentation
mov bl, al 
setnbe cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg eax, eax 
sub rsi, rdi 
setnp dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
movsx rdx, bx 
lea esi, qword ptr [rcx +rcx +23026] 
xor sil, 18 
imul ecx, eax, 113 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
