.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
cmovnbe edx, edi 
adc ax, -4030 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
seto bl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 41 # instrumentation
setle dl 
cmp rax, 837663925 
adc dl, -8 
jmp .bb_0.1 
.bb_0.1:
btc dx, 253 
add sil, 99 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
movsx edx, cx 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
sbb eax, 1331091996 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul si, si, 115 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
bt edx, ebx 
btr edx, ebx 
imul bl 
or al, 106 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul edx, edx 
add sil, 98 # instrumentation
cmovns dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
movzx si, al 
cmovnl bx, dx 
cmovle rax, rax 
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
add bx, 14 
cmovnle rbx, rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, -23 # instrumentation
cmovnb edx, ecx 
sets dil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
