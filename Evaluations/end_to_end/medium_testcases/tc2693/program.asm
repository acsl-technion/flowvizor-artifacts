.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 29248 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
cmovnz ecx, eax 
cld  
setp cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, 28 
and al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
sbb cx, -69 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 91 # instrumentation
dec si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
movzx ebx, cl 
add ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 111 
add dil, -53 # instrumentation
cmovp rdi, rsi 
xor al, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
or rax, rax 
cmovnz di, di 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
