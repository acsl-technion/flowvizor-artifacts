.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1784335067 
cmovb ecx, esi 
add bx, 105 
adc dl, bl 
cmovnb ax, cx 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
mov rcx, 2182742023942568069 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -8 # instrumentation
cmovns cx, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17742 
cmovnle ax, ax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, -56 
xor esi, ebx 
imul dx, ax 
add dil, -23 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
adc ebx, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 39 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add rax, 1413610803 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
or rcx, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
