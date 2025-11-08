.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
cmovnz rcx, rdx 
bts si, dx 
add ax, 8489 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, 37 
imul edi, ebx 
sub rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -109 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
movzx dx, dil 
setz sil 
neg cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
cmovnp edx, esi 
cmovle cx, di 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sub edi, 30 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
