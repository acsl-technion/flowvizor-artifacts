.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
adc dx, -61 
cmovb rdi, rbx 
cmovle rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -51 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
not edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 100 
dec al 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
