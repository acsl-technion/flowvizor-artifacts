.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 81 
xor al, -40 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
cbw  
btr edx, ebx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 69 # instrumentation
cmovnl si, si 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovnbe eax, edi 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -86 # instrumentation
setnbe cl 
movzx eax, dl 
mov rax, rcx 
setp sil 
imul rdx, rcx 
cmp ax, 30674 
dec cx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
neg rbx 
mov rax, rsi 
imul dl 
add dil, 119 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -34 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
cmc  
cmovno eax, edi 
jmp .bb_0.4 
.bb_0.4:
dec si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rdx 
btc rdx, 114 
or sil, 33 
sets al 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -124 # instrumentation
adc ax, 10311 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 26 
add dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
