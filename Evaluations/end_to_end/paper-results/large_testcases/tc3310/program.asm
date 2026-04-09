.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovo edi, edx 
imul rbx, rax, -64 
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
inc edx 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 27 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
cmovo dx, dx 
xor eax, 1427295216 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
movsx esi, si 
mov si, si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
setl al 
cmovl rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 89 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
cmovbe rax, rdx 
xor ax, -30529 
add ebx, -45 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, -48 
xor rax, 2045163097 
sbb bl, -6 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 7 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 102 
cmovnl esi, edx 
setle dl 
mov al, 45 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 85 
xor sil, 30 
movsx esi, bl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
test eax, 447766456 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
