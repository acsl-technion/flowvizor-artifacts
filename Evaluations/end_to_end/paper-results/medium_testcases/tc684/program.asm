.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovo rcx, rdi 
mov bl, 65 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
imul di 
add sil, 39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
setnz al 
btc rax, rdx 
add dil, 70 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, ax 
lea edi, qword ptr [rcx +rsi] 
mov rbx, -2171852446229565957 
cmovo rdi, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
or dl, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
mov rcx, rax 
movzx esi, sil 
cmovl rbx, rsi 
jmp .bb_0.5 
.bb_0.5:
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
mul ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
movzx rcx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
