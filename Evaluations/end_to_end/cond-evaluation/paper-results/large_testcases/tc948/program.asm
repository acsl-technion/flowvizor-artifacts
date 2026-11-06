.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add dil, -61 # instrumentation
setb sil 
mov bl, -125 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -65 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
btr si, 255 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rbx, rdx 
cmp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
setnp dil 
mul ax 
test dil, -92 
clc  
movsx esi, dil 
setno cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, -40 
setnp dl 
sets bl 
and si, ax 
cmp si, 24 
neg rsi 
imul rdi, rdi 
cwde  
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
imul ebx, ecx 
add sil, -45 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
xchg rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sbb dl, dl 
test cl, al 
jmp .bb_0.4 
.bb_0.4:
btr di, bx 
sbb ax, -51 
btc edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
