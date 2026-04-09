.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
mul rbx 
adc ax, -4664 
cmovns edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
xor rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 123 
cmovl rdx, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
inc edi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnb rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
or sil, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
