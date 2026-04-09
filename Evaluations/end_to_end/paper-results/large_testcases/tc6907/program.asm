.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
sub rdi, rcx 
sbb rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
not rcx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
std  
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 42 # instrumentation
cmovnl esi, ecx 
btc dx, si 
imul esi, esi 
sub ebx, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, 100 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovnz edx, esi 
cmovl di, ax 
adc edi, 14 
btr eax, 143 
add dil, -28 # instrumentation
movzx bx, cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
adc rdi, -109 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
sbb dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
bt bx, 93 
add dil, 65 # instrumentation
cmovle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
mov cl, al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, -7991 
mul cx 
add sil, 13 # instrumentation
not edx 
cmovnle rdi, rcx 
inc rax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 222 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
