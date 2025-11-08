.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
or dx, si 
or dl, 1 # instrumentation
add sil, 120 # instrumentation
cmovnp rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -91 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec cl 
mov cx, bx 
xchg edx, eax 
test dl, al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -116 
and ebx, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, 14 # instrumentation
bswap rdi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, rbx 
and rdx, rdi 
cmovb ax, ax 
adc rsi, -76 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
dec rsi 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 67 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
test dil, -45 
sets al 
mov esi, ebx 
bts edx, 161 
cbw  
imul bl 
add sil, -41 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
cmovs edx, eax 
test rax, 1977398212 
or ecx, -80 
xor al, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
