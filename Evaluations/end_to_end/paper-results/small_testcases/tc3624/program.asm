.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -102 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovnl dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
xor eax, 742666836 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 90 
sbb esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and ebx, 8 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rbx 
add sil, -9 # instrumentation
cmovl rax, rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 121 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 95 
sub cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
