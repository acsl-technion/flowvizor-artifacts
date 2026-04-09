.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
imul rdi, rax, 90 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 127 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
setnb cl 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or al, -12 
sbb rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -9 
sbb ecx, 52 
bts edx, edi 
add dil, -11 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
cmovo di, ax 
or rax, rax 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
dec cl 
imul dx, dx 
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
cmovl rsi, rbx 
imul edx, edi, -23 
neg dl 
bt ebx, esi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
add dil, -111 # instrumentation
cmovnle ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 86 
sub bl, dl 
cmp ebx, eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ecx, al 
bswap ebx 
and cx, -72 
cmovl eax, edx 
setbe al 
cmovno rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
