.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -106 # instrumentation
seto dl 
or bx, 109 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -98 
jmp .bb_0.1 
.bb_0.1:
or ax, di 
cmovns ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 180 
cmp ebx, edi 
btc bx, bx 
bts edi, 155 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
dec bl 
btc ecx, 116 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
sbb sil, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -17068 
nop  
test esi, esi 
sub edx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 11 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
setnp cl 
neg si 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
mov eax, eax 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
or edi, esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -72 # instrumentation
cmovs rcx, rax 
mov sil, dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
