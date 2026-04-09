.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 50 
add sil, -87 # instrumentation
setnle dl 
setp al 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
seto bl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btc rdi, rsi 
add dil, -27 # instrumentation
setnb al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, -62 
and cl, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, 126 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
imul rbx 
adc edx, -13 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
cmovo ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -114 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -60 # instrumentation
cmovnb dx, di 
adc dl, dl 
xor rax, 1383347447 
nop  
cmovnbe si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
