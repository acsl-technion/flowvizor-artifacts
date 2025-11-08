.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -54 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
cmovnle dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 76 
imul rax 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
neg rdx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 89 # instrumentation
setnl al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
or dl, al 
and esi, 35 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
cmovl si, si 
and dil, -68 
inc ecx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add dil, -91 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, 32401 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or ax, -6040 
not bx 
cmovp ax, bx 
cmovno rcx, rdx 
stc  
add edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 99 
jmp .bb_0.5 
.bb_0.5:
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
xchg ebx, ebx 
cmovnle eax, edi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
setno cl 
bts rcx, 222 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
