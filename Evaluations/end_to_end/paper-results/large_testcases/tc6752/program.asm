.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and esi, -107 
or rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
btr rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -62 
imul cl 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
setno dl 
jmp .bb_0.2 
.bb_0.2:
cmp eax, -30263739 
cmovbe rax, rsi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -49 # instrumentation
cmovns rsi, rdi 
sbb al, -89 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
clc  
and bx, dx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 244 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
add dil, -115 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 50 # instrumentation
sbb eax, 895024116 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
adc ebx, ecx 
imul ax, bx, -5 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
bts bx, bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 106 
and sil, 26 
test ax, -8604 
setle bl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
xor rcx, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
