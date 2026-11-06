.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
sbb al, cl 
add eax, 1121362248 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
bt edi, 59 
movzx bx, bl 
or dil, 32 
add si, -120 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
cmc  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 95 
setno sil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
or ax, -22406 
mov rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 22 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -496383834 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
or rsi, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
