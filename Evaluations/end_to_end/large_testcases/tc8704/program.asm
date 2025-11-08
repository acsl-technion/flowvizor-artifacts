.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
setle al 
setnle al 
or rbx, -114 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
add dil, 88 # instrumentation
cmovnp edx, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and dl, 58 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
btr edi, esi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -93 
neg al 
cmovnle rax, rdx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr cx, bx 
and al, 100 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
or cx, cx 
sahf  
cmovle edx, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
cmovs rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
mov ebx, -1844148183 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
cmovnle rsi, rdx 
bts rdi, 254 
setz bl 
or sil, al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
cmovns si, cx 
cmovnle dx, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, rcx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
