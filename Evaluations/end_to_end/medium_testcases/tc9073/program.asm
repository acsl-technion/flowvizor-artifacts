.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
btc ebx, 163 
neg al 
lea rdx, qword ptr [rax +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
cmovle ebx, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
adc bl, al 
movsx bx, sil 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
jmp .bb_0.2 
.bb_0.2:
std  
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 20 
add sil, -114 # instrumentation
movzx rbx, dil 
mov si, bx 
cmovp rax, rcx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, -48 # instrumentation
seto dl 
not rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rbx, 16 
or cx, 59 
cmp ax, 93 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 104 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
setnl sil 
test rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
