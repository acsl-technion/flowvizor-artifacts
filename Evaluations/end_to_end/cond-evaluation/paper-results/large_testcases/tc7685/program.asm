.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
movsx rdi, di 
adc dl, al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 90 # instrumentation
cmovz rsi, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
cmovnle esi, eax 
dec bl 
and edi, ebx 
or ax, bx 
sbb rcx, 16 
sbb rax, 955247124 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 96 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
cmovnl esi, edi 
sbb rax, -54 
cmp bl, cl 
not dl 
setle bl 
adc di, -40 
btc bx, 23 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1363090618 
jmp .bb_0.3 
.bb_0.3:
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
cmovz rdx, rcx 
mul dx 
neg dl 
not bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 1 # instrumentation
sbb ax, 47 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmp rbx, -76 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
setnbe dl 
setnl sil 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
