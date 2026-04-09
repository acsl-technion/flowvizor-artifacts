.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
lea eax, qword ptr [rcx +rcx] 
mov rcx, 5847217181670011114 
bswap rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
cmovb bx, si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 95 
xor dx, -22 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
not rcx 
mov al, 7 
cmp dil, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
imul di, di, -72 
add dil, 80 # instrumentation
setz dl 
cwd  
sub ecx, 61 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -712285350 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
sbb rax, -1591951754 
jmp .bb_0.4 
.bb_0.4:
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
add esi, -124 
mov dx, dx 
seto al 
cmovbe rsi, rsi 
xor sil, sil 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
sbb si, bx 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt di, si 
xchg rdi, rsi 
movsx rdx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
