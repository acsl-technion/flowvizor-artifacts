.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
setnp sil 
add ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, 97 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
sub dl, dl 
cmovs ecx, ecx 
cmovns esi, esi 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
bt si, 155 
add al, -87 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -83 
not cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovle rbx, rsi 
adc edx, esi 
cmovnb bx, bx 
cmovl rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
bt cx, cx 
mul si 
add dil, -107 # instrumentation
bts edi, esi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 71 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 1 # instrumentation
sahf  
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
imul ebx, edx 
movzx dx, al 
cmp rdi, -46 
movsx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
