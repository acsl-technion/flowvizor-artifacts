.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setl sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
sbb dil, -35 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
dec edi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -109 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
sbb rax, -545350971 
or eax, 839170786 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -113 
jmp .bb_0.4 
.bb_0.4:
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 52 
setnz cl 
and ax, -12402 
dec esi 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
