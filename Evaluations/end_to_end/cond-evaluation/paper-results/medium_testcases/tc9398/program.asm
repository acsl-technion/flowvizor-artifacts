.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
sbb sil, -18 
setz cl 
sbb edi, edx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -2 # instrumentation
cmovz rax, rsi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 121 # instrumentation
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add sil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
cmovle ebx, edi 
btc rdx, 205 
add dil, -80 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, -67 
cmovle edi, eax 
adc eax, -78 
setle sil 
mov dl, dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dl, al 
dec si 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
add ebx, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
