.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
and ax, -19690 
dec dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
cmovs eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 42 
add ax, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
cmovnz rax, rsi 
mul sil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
dec ecx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rcx, 8 
add dil, -29 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -12 # instrumentation
setl dl 
cmp esi, 8 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -40 
nop  
setnle al 
cmovle ax, bx 
cmovns edx, edi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
sbb ecx, 109 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
