.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
cmovns rsi, rbx 
cmovb ecx, eax 
seto cl 
sahf  
imul rdi, rsi, 98 
std  
neg dx 
adc ax, 12025 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, -1194117912 
neg edi 
xchg sil, dl 
cmovns eax, ecx 
xor ax, -21221 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
xor al, -35 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 52 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
bts ax, 7 
add dil, 36 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
cmovs rcx, rdx 
cmp dl, 6 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
add sil, -23 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or eax, 47 
and dil, dl 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
cmovbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and sil, -20 
jmp .bb_0.6 
.bb_0.6:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
imul dl 
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sbb al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
