.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cld  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 195 
add dil, 17 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul al 
jmp .bb_0.2 
.bb_0.2:
and rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
dec esi 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
imul dil 
add dil, 81 # instrumentation
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
cmovbe cx, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -72 # instrumentation
sbb eax, 2003592876 
test edi, ebx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
