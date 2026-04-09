.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmp eax, 2092549487 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -72 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
movsx rsi, bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
or ax, -72 
xor edi, -109 
cmovnz si, bx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 122 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
setb al 
cmovnb edx, esi 
neg bl 
clc  
setnbe dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 105 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
neg ebx 
test bx, si 
jmp .bb_0.4 
.bb_0.4:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
