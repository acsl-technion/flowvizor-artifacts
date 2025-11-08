.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 5 
setnle cl 
add al, 14 
or eax, eax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -33 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 39 
xor esi, edi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 44 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bx, dx 
movzx eax, bl 
sub dil, 8 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
cmovno rsi, rcx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
dec cl 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
xor esi, ebx 
std  
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
