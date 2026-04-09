.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
cmovbe rax, rcx 
sub ecx, -27 
cmp esi, 25 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -66 
jmp .bb_0.2 
.bb_0.2:
add sil, -29 # instrumentation
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 122 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -11 # instrumentation
cmovnb esi, ebx 
and cl, sil 
cld  
test bx, 23704 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
or rax, 670719278 
inc si 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
add di, di 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
jmp .bb_0.5 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
