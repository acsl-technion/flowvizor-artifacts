.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
cmovo rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -33 
std  
cmovb dx, cx 
xchg ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 119 
setnl cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -101 
cmp eax, -1771289880 
setl cl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
setno sil 
or al, -39 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
sbb rdx, rdi 
cmp rdi, -86 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 88 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -107 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 74 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -109 # instrumentation
sbb dl, 41 
add eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rdi, rcx 
adc rdi, -73 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -56 # instrumentation
cwde  
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
add al, 115 
cmovns eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
