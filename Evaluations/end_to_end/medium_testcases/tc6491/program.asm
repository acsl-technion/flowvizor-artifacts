.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, -8611550641497044172 
add dil, -66 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rcx 
not dl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 184 
add sil, 79 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
add dil, -16 # instrumentation
setnp sil 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
cmovnbe edi, ebx 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 43 
setl dl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
cmovle esi, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
cwde  
or al, -43 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
