.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb ax, 57 
adc esi, esi 
jmp .bb_0.1 
.bb_0.1:
or rax, -702337970 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
cmovnl rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -21182 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 248 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
btr edx, 209 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -44 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
