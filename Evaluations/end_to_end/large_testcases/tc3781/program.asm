.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
cwd  
sbb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 41 
cmovs rdi, rcx 
add edx, edi 
cmovnbe di, si 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dil 
xchg dl, bl 
btr ecx, 243 
bt rdi, 132 
add dil, 109 # instrumentation
bswap rax 
cmovl eax, ecx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
adc ax, 5512 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
sbb dl, dil 
btr rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 96 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -15 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and si, 81 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
cmovp edx, ebx 
xor rsi, -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
bt esi, edi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
or rbx, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 123 # instrumentation
bswap eax 
cmovo edi, esi 
and rax, -598759850 
sub ax, -20755 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
