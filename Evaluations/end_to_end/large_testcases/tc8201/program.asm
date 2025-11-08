.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -37 # instrumentation
cmovnbe ecx, esi 
sub rsi, rcx 
btr edx, edx 
add dil, 63 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -105 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
cmp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
inc bl 
btc ebx, ecx 
imul si 
sbb bx, 74 
or ax, -29649 
dec bl 
cmovp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 96 
cmovb dx, si 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
mov cl, al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -15 
cmp ax, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdx, rdx 
cmovle rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
setnbe al 
imul edx 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
add eax, 904542889 
cmovnbe rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
xor ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
