.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, ebx 
adc ax, 26470 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
mov ax, 28883 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
adc ax, -115 
btr si, 221 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
or rax, 13 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and al, -115 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 5 # instrumentation
not rax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
setz cl 
cmovb rdi, rdi 
and di, bx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 77 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
add sil, 27 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -70 # instrumentation
adc bl, bl 
cmovl si, ax 
dec ebx 
dec ax 
test rbx, -2128560868 
neg edi 
cmovnbe edx, ebx 
jmp .bb_0.5 
.bb_0.5:
and edx, 112 
test al, 94 
cmovns edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -90 
bts ebx, edi 
and sil, bl 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
