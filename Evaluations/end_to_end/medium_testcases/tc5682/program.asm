.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
movsx rcx, dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnle rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rax, rdx 
add dil, -39 # instrumentation
cmovs ecx, ecx 
xchg dil, dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -121 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul al 
add dil, -104 # instrumentation
setp dl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
sbb ax, -5336 
movzx di, cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc eax 
btr ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
adc dl, cl 
adc rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
