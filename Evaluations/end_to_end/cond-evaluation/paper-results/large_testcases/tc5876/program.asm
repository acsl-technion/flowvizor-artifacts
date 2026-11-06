.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
sbb eax, -1797734084 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
bts edx, edi 
not rbx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -98 # instrumentation
mov dx, -6795 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
setnb cl 
inc cl 
cmovnle ax, bx 
setp cl 
dec edx 
not di 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 121 # instrumentation
movsx esi, si 
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -57 
cmovp dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
cmovnb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -90 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
not edx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
cmp al, -19 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc bx, cx 
adc dil, -86 
cmovs rbx, rsi 
mov cl, -103 
xchg edi, eax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
add al, -1 
sub cl, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
