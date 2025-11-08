.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 46 # instrumentation
mov al, dil 
sbb eax, edi 
or rax, 1870610196 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, ax 
setnb bl 
sbb dx, di 
or dx, cx 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 244 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
cmovb edx, edx 
movzx ebx, dl 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
add ebx, 124 
add eax, 523925916 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 104 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
cld  
setno al 
bts ax, 106 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -6 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
setnz dl 
test eax, -496465515 
cmp bl, -9 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -40 # instrumentation
setnz al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -39 
xor edi, -15 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
