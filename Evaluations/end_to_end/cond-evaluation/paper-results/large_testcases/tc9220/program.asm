.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmp rdx, -10 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
btc rax, rsi 
add dil, 42 # instrumentation
cmovnle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add eax, -2125922178 
sbb ecx, -91 
clc  
and eax, -125 
not ecx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
cmovnbe bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -70 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1142 
sbb al, 56 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 87 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -110 
xchg esi, eax 
jmp .bb_0.4 
.bb_0.4:
and eax, -144479277 
imul rdi, rbx, 72 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
or eax, 58 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -62 
mul bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -46 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
btc ecx, ecx 
movsx cx, cl 
cmovbe rbx, rbx 
cmovb dx, si 
mul ebx 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
