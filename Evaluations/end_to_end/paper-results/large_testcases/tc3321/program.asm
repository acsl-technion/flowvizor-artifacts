.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -56 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
add dx, di 
or rax, -1744593806 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
xor bl, -99 
test di, cx 
xchg esi, eax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
mov ecx, ebx 
setl cl 
mov al, 115 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 28 
cmovnz cx, si 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovnle rsi, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, -78 # instrumentation
std  
setnz cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1431288106 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 157 
xor cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 40 # instrumentation
cmovnb rbx, rdx 
cmovo rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and bl, 102 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovnl cx, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -5 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
xchg edx, eax 
cmovno di, bx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
