.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
imul eax, edx 
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
bt rbx, 178 
add dil, -40 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
cmovnbe ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -44 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
setno al 
and rax, 2060227271 
xor rdx, 110 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
bts edi, 222 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
cbw  
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
cmovno edi, eax 
cwde  
and cx, -127 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
setz dil 
add cl, al 
cmp rdi, 31 
not bx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc eax, edx 
not esi 
mov esi, edi 
imul dl 
add sil, 1 # instrumentation
setp dl 
movzx rbx, cl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -50 # instrumentation
mov eax, edx 
sbb si, 99 
test dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 253 
add dil, 68 # instrumentation
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
