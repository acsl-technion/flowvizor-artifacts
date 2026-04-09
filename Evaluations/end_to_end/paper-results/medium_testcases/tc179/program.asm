.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
not ebx 
lea esi, qword ptr [rdi +rax] 
btr edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add rbx, -29 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 20 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
jmp .bb_0.2 
.bb_0.2:
test bl, dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -7 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
movzx di, dl 
cmp eax, esi 
and ax, 34 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
setnl sil 
sub al, -126 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -110 # instrumentation
cmovns rdi, rbx 
setnz al 
movsx edi, bl 
xor rax, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
