.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, bl 
movzx rdi, al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 5 
jmp .bb_0.1 
.bb_0.1:
movzx ebx, al 
test al, 79 
jmp .bb_0.2 
.bb_0.2:
xchg ax, si 
add rax, -1413637059 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov rsi, -1185758483668650567 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -107 
bt si, 54 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
cmp al, 97 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
sub dl, dl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ax, -24712 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
test bx, 8469 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -12 
setp dl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
xor ax, 7 
cmovnz rdx, rax 
xor edi, 24 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
imul eax, ebx, 5 
add bx, -88 
cmovnbe rcx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
inc dil 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
add cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
add ax, -31601 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
