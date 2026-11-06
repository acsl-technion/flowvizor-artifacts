.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -60 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -112 
cmovnb rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
cmovp rcx, rbx 
or dil, sil 
setle al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -117 
cmovnb esi, edx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
lea rdi, qword ptr [rbx +rdi] 
btr dx, 96 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
cmovnl edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 209 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 352873739 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cmp bl, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
