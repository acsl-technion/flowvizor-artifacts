.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovns rcx, rbx 
xor bl, dl 
cmovb ax, si 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dx, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
bt ebx, edx 
add dil, -64 # instrumentation
cmovnl rsi, rdx 
adc sil, -97 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
cmovz edi, ecx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
adc ebx, ecx 
sub al, 2 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
sub dx, -38 
sub eax, -23113141 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or dl, 2 
not cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 98 
lea rdi, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
movsx bx, bl 
adc dil, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
