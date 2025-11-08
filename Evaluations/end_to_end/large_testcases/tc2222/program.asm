.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1777980049 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
adc al, 101 
inc cx 
cmovnb esi, edi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
btr rdx, 244 
add dil, -65 # instrumentation
cmovo edx, ebx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 110 # instrumentation
cmovbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and di, -118 
xchg edi, eax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -112 # instrumentation
adc edi, 103 
cmovbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
mul sil 
dec eax 
test rsi, -452332839 
cwde  
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
adc rsi, 26 
inc dl 
cmovp bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
sub cl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
