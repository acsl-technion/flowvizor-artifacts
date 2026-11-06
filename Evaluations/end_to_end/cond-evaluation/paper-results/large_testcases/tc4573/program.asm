.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 44 
cmovno edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
btc di, 114 
mul cl 
imul di 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
add rbx, -71 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 27 # instrumentation
bt di, bx 
cmovnz rdi, rax 
or al, 4 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
or rax, -771495601 
adc ax, -14528 
sub rdx, 122 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, -78 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 109 
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
movsx dx, al 
imul edi 
add sil, 126 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, -89 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
xchg rcx, rax 
add dx, dx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -27 # instrumentation
setnbe cl 
mov cl, 25 
bts bx, bx 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1431015170 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
