.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -102 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
test cl, 125 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
neg al 
sbb esi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
cwd  
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 121 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
cmovnl dx, cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and ebx, 8 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 27 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -758783111 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 95 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
or edx, 123 
test dil, dil 
xchg rdx, rax 
jmp .bb_0.3 
.bb_0.3:
mul rbx 
sub cx, dx 
cmovnz ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
