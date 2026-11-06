.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, cl 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -71 # instrumentation
sbb si, cx 
cmp bl, 116 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -125 # instrumentation
cwde  
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and ax, cx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and sil, 42 
movzx si, bl 
cmovb ax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
test di, si 
cmp dil, -31 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
dec ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -54 # instrumentation
adc si, 27 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27892 
movsx rdi, bl 
setnp dl 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
add bl, al 
mul bl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
adc ax, -29020 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and ebx, eax 
cmovnp esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
