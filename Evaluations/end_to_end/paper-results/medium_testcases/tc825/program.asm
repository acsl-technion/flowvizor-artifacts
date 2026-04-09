.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
imul edx 
add dil, 21 # instrumentation
movsx ebx, al 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 38 # instrumentation
cmovnz cx, di 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -58 
test esi, esi 
adc bx, 73 
jmp .bb_0.2 
.bb_0.2:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -28 
lahf  
adc rbx, rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 91 
xor sil, cl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 150 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 120 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
mov dx, bx 
or ebx, -46 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
