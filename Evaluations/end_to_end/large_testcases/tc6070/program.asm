.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
bt ebx, esi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
add al, -118 
xchg rdx, rcx 
imul edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
movsx si, cl 
xor eax, ebx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx cx, cl 
xchg edi, eax 
btr rdi, 84 
add sil, 15 # instrumentation
setnle cl 
or dl, -107 
sbb ax, 14462 
or sil, 67 
not rcx 
cmp bl, bl 
bswap ecx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rcx, sil 
cmp cl, 10 
cwde  
cmovns bx, si 
btc rax, rcx 
add dil, 114 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
movzx bx, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 15465 
setle bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
