.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, si 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -95 # instrumentation
setnp sil 
setno bl 
and al, cl 
setbe cl 
setns dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -21 
xchg al, bl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, -84 
bt esi, ecx 
or rax, 989069978 
sub rsi, rdi 
sbb bl, -33 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 94 # instrumentation
cmovnbe edx, eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
xchg al, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
cmp cl, al 
not rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
imul bl 
jmp .bb_0.5 
.bb_0.5:
not dx 
and bl, cl 
imul rdi, rdi, 83 
and cl, cl 
cmovnz rdi, rdx 
setnb bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
or bl, -20 
neg al 
mul rax 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
