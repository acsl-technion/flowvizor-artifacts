.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovle bx, di 
xor al, -105 
dec ebx 
setnle dil 
setnp bl 
and dx, bx 
btr di, cx 
add sil, -66 # instrumentation
cmovnl rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
imul rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 46 # instrumentation
xchg ecx, eax 
movzx si, dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovs ebx, esi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 99 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovnb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
setbe dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, bl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
or ax, 4749 
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
adc si, 46 
adc ecx, 34 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdi, rcx 
seto dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmp edx, edx 
bt rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
