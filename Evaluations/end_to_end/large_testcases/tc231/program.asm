.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1153504722 
test al, 1 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -64 
cmovnb esi, edi 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 28 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -56 
setno sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
seto dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
setnz cl 
add bl, 105 
and sil, 77 
xor rdx, rdx 
or eax, 1826412877 
cmovns ax, si 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -18754 
add al, dl 
imul esi, edx, -117 
cmp dil, cl 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
imul si, ax, -48 
add dil, 64 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 6 # instrumentation
setns cl 
xor eax, 20 
or al, 37 
neg cl 
movzx ax, dl 
cmovs bx, dx 
and rsi, 0b1111111111111 # instrumentation
add sil, 60 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
btc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
