.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cwd  
not rbx 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
cmovns bx, dx 
lea rbx, qword ptr [rdx +rax] 
xchg ax, ax 
mov ax, si 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 87 # instrumentation
cmovs dx, bx 
setb bl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
imul ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
std  
or al, 53 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 81 # instrumentation
cmovns rax, rax 
cmp bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cmovnle eax, eax 
adc ecx, -7 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, cl 
mul ax 
add dil, 26 # instrumentation
cmovs eax, eax 
btr bx, 108 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 61 
jmp .bb_0.4 
.bb_0.4:
add dil, 117 # instrumentation
cmovl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
dec rbx 
bt eax, eax 
imul rdi, rax, 100 
add dil, 11 # instrumentation
cmovz rax, rax 
adc si, ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -21 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
