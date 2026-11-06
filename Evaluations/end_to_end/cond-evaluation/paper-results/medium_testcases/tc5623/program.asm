.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
adc ax, 20 
movzx di, al 
btr bx, si 
not al 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 81 
adc al, 59 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 66 
mov eax, ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 54 
test ax, 25767 
imul di, si 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ax, 67 
imul rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add sil, 86 # instrumentation
setp bl 
btr ecx, ecx 
add dil, -91 # instrumentation
setbe dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
cmovle cx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and ax, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
