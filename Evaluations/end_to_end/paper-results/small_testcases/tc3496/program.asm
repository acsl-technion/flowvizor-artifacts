.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
cmovns rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
not bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 61 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
or sil, -58 
sub di, -5 
and si, 119 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
sub al, dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 64 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov si, -28097 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
