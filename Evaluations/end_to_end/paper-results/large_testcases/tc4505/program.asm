.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
add edi, 4 
add ebx, 112 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
add sil, 116 # instrumentation
movzx si, cl 
cmovnl si, cx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -55 
movsx edx, bl 
cmovno rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
imul rsi, rax 
add sil, -28 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
inc ebx 
cmovno esi, edi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
sub al, dl 
xchg rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 203 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
sub eax, eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add sil, 17 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rsi, -70 
add eax, esi 
and ebx, edx 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -78 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, -1223883045 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 81 # instrumentation
setb al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 61 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -38 # instrumentation
cwd  
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
setz sil 
and al, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
