.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -114 
or rax, rdx 
cmovs edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
imul cx, dx, 108 
add sil, -9 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
sbb bl, dil 
nop  
setz cl 
setnl cl 
movsx ecx, al 
cmp bx, -128 
sets al 
xchg dl, dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 94 # instrumentation
setnbe al 
lea esi, qword ptr [rdi] 
add dl, al 
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
adc dil, 53 
setnp dl 
sahf  
xchg edx, eax 
jmp .bb_0.3 
.bb_0.3:
or si, -127 
btc dx, 145 
add sil, -30 # instrumentation
setnle sil 
cmp rax, -1508257448 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
sub rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
dec rsi 
cmp edi, edx 
setnle bl 
sbb si, -18 
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
