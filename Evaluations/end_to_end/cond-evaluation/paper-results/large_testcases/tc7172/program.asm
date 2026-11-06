.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, -15 # instrumentation
sahf  
seto cl 
btc bx, si 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovnle rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and al, -61 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
or sil, -1 
btr rsi, 214 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 20864 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, -93 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 85 # instrumentation
adc ax, ax 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 13 # instrumentation
sbb sil, al 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
movsx dx, cl 
mov eax, edi 
and rax, 0b1111111111111 # instrumentation
add sil, -53 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
neg edx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
sub bl, 43 
cmovnle eax, eax 
setl al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -14 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 78 
bts bx, 239 
or rax, -1381878933 
cmovnb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
mov cx, si 
cmovp rax, rbx 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
