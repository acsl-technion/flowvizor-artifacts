.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
xor edx, esi 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
test eax, edi 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and ax, -31759 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
bt rax, 71 
add al, cl 
sbb dl, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
cmovb esi, edx 
and rcx, rsi 
inc cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 24 # instrumentation
setns sil 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
mul cl 
sbb ecx, -101 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
bt ebx, eax 
add sil, -90 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -50 # instrumentation
cmovns di, bx 
cmovs di, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 22 
or eax, 393779813 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
setl cl 
sub esi, -41 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 82 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 48 # instrumentation
cmovbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
dec al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
