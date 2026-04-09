.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
mov eax, -1557646537 
mov bl, bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 90 
add sil, 71 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, dx 
jmp .bb_0.2 
.bb_0.2:
imul sil 
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cmovz rax, rcx 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 220 
bt cx, bx 
add dil, 10 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bl, -98 
not ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 45 # instrumentation
adc rbx, -6 
or rsi, 72 
bt ebx, esi 
sub ecx, eax 
xor cl, dl 
cmovbe esi, edi 
or rdi, rdi 
add ax, 27988 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -122 # instrumentation
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
