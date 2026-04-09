.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
mul al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 43 
cmovnz ecx, ecx 
cmp al, 6 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
movsx eax, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 29 # instrumentation
clc  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edx, edi 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovo rax, rdi 
imul ebx, ebx 
or esi, -118 
btr ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 182 
add sil, 52 # instrumentation
cmovp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
or eax, 1198616468 
sub eax, 201428020 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, eax 
xor rax, -470682262 
setb dl 
not rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 41 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
clc  
std  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
cmovnl rbx, rbx 
test edx, -207359231 
sub si, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
imul ecx, ecx, -37 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
