.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -729137719 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -16 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
sbb si, bx 
mul dx 
movsx edx, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovnp di, cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, -75 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
adc rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
