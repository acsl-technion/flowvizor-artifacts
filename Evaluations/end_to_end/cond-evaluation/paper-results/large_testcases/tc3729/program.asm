.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
setz al 
or al, -98 
and rax, rdi 
cmovo rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
sbb ecx, 48 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 67 # instrumentation
sbb rax, 1194146304 
add edx, -79 
setnz cl 
adc di, 115 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdx, 61 
imul cx 
add dil, 99 # instrumentation
setnz al 
btr rdx, 233 
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
setno al 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
lea rcx, qword ptr [rax +rdx +57133] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -58 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -41 
sub al, -69 
adc bl, dl 
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
adc rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -124 
test dl, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 61 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
