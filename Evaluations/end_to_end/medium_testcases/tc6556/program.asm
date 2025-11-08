.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
movsx cx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
adc bl, dl 
imul sil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc ecx, esi 
or eax, -432952981 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
setnb bl 
stc  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 553035118 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 82 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
dec rax 
movsx ecx, dl 
add edx, -47 
sub edi, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -24935 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
