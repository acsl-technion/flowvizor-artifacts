.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmc  
movsx rax, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -39 # instrumentation
sbb di, -95 
jmp .bb_0.1 
.bb_0.1:
movsx eax, cl 
and dx, 11 
cmovnl bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
or rax, -1941582182 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
movzx edi, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
cmovb edx, edi 
or ebx, -28 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -2 
mov rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and eax, -1243090837 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc bl 
bts rdi, rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 77 
add esi, esi 
not di 
or eax, -281534389 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
cmovnp eax, edx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
setz bl 
add dx, 76 
sbb eax, 457841131 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
setno dil 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
xor rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
