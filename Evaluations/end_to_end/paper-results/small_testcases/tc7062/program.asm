.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -123 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -52 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add sil, -52 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
cwde  
mov rsi, -7835152481687189275 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
