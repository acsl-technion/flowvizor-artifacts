.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and si, 124 
clc  
or eax, 1630076790 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
sbb si, ax 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
btc bx, cx 
btr esi, eax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -13 
cmovno si, ax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -32 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
and dx, dx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovs cx, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -30 # instrumentation
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
add eax, 47455350 
cmovnle rsi, rdx 
sub di, ax 
btc rsi, 108 
mul dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 80 # instrumentation
cmovnle ecx, ecx 
setz dl 
neg bl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
add di, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 6 
and eax, -163059857 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
