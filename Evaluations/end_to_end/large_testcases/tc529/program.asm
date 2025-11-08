.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
cmovl rax, rcx 
imul edi, esi, -27 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
or eax, 89 
setle bl 
movsx rdi, bl 
adc rax, -1759448730 
cmovbe di, si 
setnp cl 
bt cx, dx 
or al, al 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -10 # instrumentation
cmovnz edi, ebx 
btc rsi, rdi 
sub eax, -142498885 
cmc  
bts ax, cx 
and eax, 1499519450 
adc cl, -60 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 44 # instrumentation
seto dl 
cmovno eax, edi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -28 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -28 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and ax, -15667 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -62 # instrumentation
adc dx, dx 
cmovno esi, edx 
imul dx 
dec ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
cmovbe dx, si 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 36 # instrumentation
adc eax, 557555730 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
