.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 64 
dec dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 83 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg edx, edx 
movsx edi, dl 
test al, 35 
movzx edx, sil 
cmovnbe bx, ax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, si 
cmovo eax, ebx 
adc al, -100 
not bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
not rdx 
or al, 89 
btr rcx, 105 
add dil, -38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
setnl dl 
jmp .bb_0.3 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 25 # instrumentation
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
adc eax, -56864182 
sahf  
cmovz si, di 
jmp .bb_0.4 
.bb_0.4:
add sil, -70 # instrumentation
cmovle edx, eax 
setnb bl 
test al, 105 
xchg sil, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add dil, 96 # instrumentation
cmovle bx, ax 
bt rbx, rsi 
add sil, 30 # instrumentation
setb cl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -113 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
