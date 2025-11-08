.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, edx 
or dil, 54 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
adc esi, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, dl 
add cx, -87 
imul eax, edi, 8 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 117 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
bts rcx, rdx 
and al, -85 
cmp rax, -127 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
cmovns ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cmovo si, si 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -49 
sahf  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
bt esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
