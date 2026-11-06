.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
inc ecx 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -25 # instrumentation
adc eax, ecx 
mov cl, dil 
clc  
and edx, edx 
setnbe dl 
cmovnle rsi, rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 14 # instrumentation
cmovns rax, rcx 
btc bx, si 
not cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 44 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -124 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btc si, 130 
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
clc  
or rax, -268474144 
cmovbe eax, ebx 
cmovle rax, rcx 
not dl 
cwd  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -104 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
movzx rbx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
