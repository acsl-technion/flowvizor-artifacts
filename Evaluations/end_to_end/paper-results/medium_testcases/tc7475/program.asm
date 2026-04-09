.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
setle cl 
btc rdx, 218 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -50 # instrumentation
cmovnle rdx, rdi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or eax, -547886524 
sbb rax, 35146275 
setz al 
sub bl, -117 
setnz cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
adc eax, 1076173816 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -72 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
or bl, bl 
lea rax, qword ptr [rdx] 
cmovle rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 119 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
