.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -40 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -18 # instrumentation
mov dx, dx 
cmovnp rax, rsi 
cmovnz ebx, esi 
xor rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
adc cl, dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, -68 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
