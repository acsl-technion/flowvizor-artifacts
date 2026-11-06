.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
adc rax, 1889507447 
imul rbx, rax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
or al, 58 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -65 # instrumentation
xchg rsi, rdx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul dl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -69 
jmp .bb_0.3 
.bb_0.3:
add sil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 6 
and rax, rbx 
inc rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 20 
imul di, dx 
add ax, 31285 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 115 
and esi, edx 
inc si 
cmovb rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
