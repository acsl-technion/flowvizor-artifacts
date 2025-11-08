.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 153 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 42 
imul di, cx 
add sil, -83 # instrumentation
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and al, 24 
cmovnz dx, cx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
neg sil 
btr ebx, 208 
adc eax, -82687217 
movsx edx, bl 
cmovnz esi, edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
test ax, 22459 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
imul sil 
add sil, -66 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
sub ax, -9861 
imul bl 
add sil, 74 # instrumentation
cmc  
cmovp rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
add dil, al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
cmovle bx, dx 
bts di, 105 
cmovnbe bx, si 
and dil, -35 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xor edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
