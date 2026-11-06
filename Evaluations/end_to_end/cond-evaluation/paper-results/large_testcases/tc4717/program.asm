.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -3579 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
setns bl 
adc sil, -128 
cmovno eax, edi 
movsx rdi, dil 
movsx rdx, cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -36 # instrumentation
cld  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
adc rax, -193360187 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
test ax, 10847 
movzx rbx, ax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -50 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 108 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -53 # instrumentation
sets dl 
cmp bl, al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -20 # instrumentation
btr rcx, 108 
cmovbe eax, eax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 86 
jmp .bb_0.6 
.bb_0.6:
add sil, 118 # instrumentation
cmovnb rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 10 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
bts rbx, rbx 
add dil, 85 # instrumentation
cmovno dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
