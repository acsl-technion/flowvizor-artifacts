.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 100 
imul dx, si, -4 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 246 
add dil, 4 # instrumentation
setnl cl 
bts rdi, 189 
add dil, -94 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ax, 218 
sub rdx, -47 
and rdx, 59 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -59 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -65 # instrumentation
cmovno rdi, rax 
lea di, qword ptr [rbx] 
xor rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
nop  
and ebx, -40 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt bx, bx 
add dil, -22 # instrumentation
cmovnp ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
sets sil 
cmovns rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 94 # instrumentation
sbb ax, -10370 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
seto bl 
mul dx 
add dil, 30 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 21 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -87 # instrumentation
sbb bx, di 
add sil, -69 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
test dl, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
