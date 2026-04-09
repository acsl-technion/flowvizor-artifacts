.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
dec si 
bswap rsi 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
inc ebx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -107 
sbb di, 68 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
sub rsi, -36 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 172 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
imul ecx 
add dil, -107 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
bts rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
jmp .bb_0.5 
.bb_0.5:
add sil, 45 # instrumentation
setnl dil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
sbb dl, -102 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
