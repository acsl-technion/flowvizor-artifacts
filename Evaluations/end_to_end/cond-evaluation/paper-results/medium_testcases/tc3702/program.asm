.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, -72 
cmovnbe esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
sets cl 
cmovnbe cx, cx 
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
xchg al, cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rsi, -18 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 40 # instrumentation
cbw  
cmovz ecx, ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, dl 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 44 
adc dl, dl 
cmovno edx, esi 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
neg si 
sbb eax, -1529667717 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
bt rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
