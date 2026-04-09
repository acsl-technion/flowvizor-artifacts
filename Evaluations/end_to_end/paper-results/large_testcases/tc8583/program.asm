.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, -53 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
mov cx, -26272 
cmovo rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -33 # instrumentation
movzx dx, bl 
btc eax, ebx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 50 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
bts di, 197 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovnle rsi, rbx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp cl, -81 
movsx rsi, al 
imul bx 
add sil, 23 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 32 # instrumentation
mov edi, -1246066834 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
add rcx, rdi 
or rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub dil, -17 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 190 
add sil, 91 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
add eax, -1874045896 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 63 
not bl 
adc rdx, 86 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
