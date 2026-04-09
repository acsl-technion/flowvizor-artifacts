.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
sbb edx, esi 
movsx rsi, al 
add rax, -1180033842 
and rsi, rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mul cl 
cmovo rcx, rbx 
or rcx, -107 
imul edx 
jmp .bb_0.1 
.bb_0.1:
test sil, 124 
setp sil 
imul cx 
add dil, 3 # instrumentation
cmovns esi, ebx 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
cmp cl, cl 
nop  
or bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -47 
inc dl 
add sil, -82 # instrumentation
sbb dl, bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
nop  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -17 # instrumentation
setp bl 
cmovle ecx, esi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 182 
and eax, 277235677 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 76 # instrumentation
movsx rsi, dx 
adc rdx, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
