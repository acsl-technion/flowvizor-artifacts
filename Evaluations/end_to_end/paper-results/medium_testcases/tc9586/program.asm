.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovns rcx, rbx 
xor bl, dl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, rdi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
and dx, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 180 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
adc ebx, ecx 
sub al, 2 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
sub dx, -38 
sub eax, -23113141 
jmp .bb_0.3 
.bb_0.3:
not al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
