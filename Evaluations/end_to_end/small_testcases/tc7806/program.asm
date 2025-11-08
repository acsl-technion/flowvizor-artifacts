.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
not rax 
cmovb esi, ebx 
lea di, qword ptr [rcx +rax] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp edx, 124 
not si 
cmovnb bx, cx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
sbb ax, -20321 
setb bl 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
add dil, 17 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
dec rsi 
btr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
