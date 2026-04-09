.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
setb cl 
dec rdx 
bts ecx, eax 
imul rsi, rcx, 110 
cmovo bx, si 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
adc eax, -1817317697 
sub eax, -1201802584 
cmovp di, dx 
adc ax, 5905 
xor edi, 56 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
inc esi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 28 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
xor esi, 124 
mov ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
