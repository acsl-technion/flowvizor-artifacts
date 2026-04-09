.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -2 # instrumentation
adc edi, -88 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 61 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 38 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 37 # instrumentation
cmovnle ebx, eax 
btr cx, ax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -82 
cmovb edi, ecx 
setns al 
dec di 
imul dx, bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
cmovnz edx, ebx 
sub dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
