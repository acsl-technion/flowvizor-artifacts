.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 114 
cmovnz bx, si 
test ecx, ecx 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -81 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add al, -116 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
cmc  
cmovl rsi, rdx 
add bx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -57 # instrumentation
seto cl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, cl 
movsx rax, si 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
dec edi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
imul bx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -11 
sbb esi, esi 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add bx, 68 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
cmovnz esi, edx 
seto cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -8 
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
bt cx, 17 
btc rdi, 110 
cmp dil, -85 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
