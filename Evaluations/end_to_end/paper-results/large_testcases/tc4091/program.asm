.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
cmovnl dx, dx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
cmp ax, 29038 
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
sbb eax, -2022419388 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 74 # instrumentation
movsx cx, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
test rsi, -1485091310 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
stc  
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 56 # instrumentation
adc eax, -87 
imul rcx, rcx 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
nop  
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
xor dil, 59 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
xor ax, 30999 
cmovbe rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
xor rbx, rax 
or eax, -307750021 
add bl, al 
and sil, 68 
movzx ax, bl 
or cx, ax 
setno bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 20 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
test ecx, -631261368 
test eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
