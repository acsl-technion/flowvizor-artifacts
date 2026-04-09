.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -67 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
xor cx, bx 
and si, di 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
cbw  
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, -38 
mov cx, -5032 
cmovnl dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sets dl 
test edi, edi 
cmovnl esi, esi 
sbb cx, di 
setns al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -79 
mov rsi, 2332615331758742774 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
