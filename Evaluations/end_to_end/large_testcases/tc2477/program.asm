.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
jmp .bb_0.1 
.bb_0.1:
test si, si 
and rdx, -83 
adc ebx, 34 
imul ax, si 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 59 
mov cx, di 
cmovo si, dx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
bt esi, eax 
setbe dl 
test sil, dil 
add dil, -6 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setl dl 
setno cl 
add dil, -63 # instrumentation
movzx bx, dl 
setbe al 
movzx edi, al 
cmovbe eax, ebx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and esi, 87 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
jmp .bb_0.4 
.bb_0.4:
clc  
bt edi, 191 
sub sil, bl 
inc al 
mov dx, ax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 95 
sbb sil, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
