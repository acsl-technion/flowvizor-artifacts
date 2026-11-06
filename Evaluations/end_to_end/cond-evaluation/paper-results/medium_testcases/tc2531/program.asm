.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
setno bl 
xchg edx, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
mul rbx 
sub esi, -74 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
cmovns rcx, rsi 
cmovl si, dx 
adc eax, -108 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 32 # instrumentation
cmovnle di, si 
jmp .bb_0.4 
.bb_0.4:
add dil, -18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 64 
imul rsi, rax 
add sil, -106 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 78 # instrumentation
cmovnz ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
add ax, ax 
cmovno ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
