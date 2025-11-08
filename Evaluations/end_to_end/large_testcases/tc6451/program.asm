.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, ax 
add dil, -19 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 53 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -34 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
dec bx 
setb sil 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
setnz dil 
cmovle edi, ebx 
btr rax, rcx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
add sil, 46 # instrumentation
cmovz rsi, rcx 
cmovs ebx, edx 
mov di, -9795 
test rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg al 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
adc cx, bx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cwde  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rcx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
cmp eax, -612934250 
neg dil 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -108 
cmovo ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
