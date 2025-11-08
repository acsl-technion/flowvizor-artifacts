.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
cmovp esi, esi 
setle bl 
lea dx, qword ptr [rcx] 
xor al, -104 
movzx rax, si 
sets al 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul eax, edx, 127 
cmovb ecx, eax 
sub al, -30 
xor dil, 115 
bts rsi, 69 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -10 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setl al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -90 # instrumentation
setno dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
sets al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 96 # instrumentation
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
