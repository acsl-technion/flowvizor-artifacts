.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 4 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setnz cl 
bt eax, edi 
cmp cl, 88 
imul dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -91 # instrumentation
cmc  
add cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and sil, 57 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
movsx ecx, dx 
adc ax, -17697 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
add bl, -36 
cmovns ax, si 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add al, 92 
cmovnz esi, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, -8 # instrumentation
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
