.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovnle rsi, rdi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test rax, 1415352175 
jmp .bb_0.1 
.bb_0.1:
add sil, 33 # instrumentation
cmovp rcx, rbx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 51 # instrumentation
cmovl edi, esi 
btc bx, 174 
and eax, 49 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 83 
not dil 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec edx 
btr rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
cmovle dx, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test eax, -330780152 
mov rcx, -4746923372813597917 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2128054464 
cmovnbe eax, edx 
cmovb ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 243 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 59 
sbb rax, rbx 
btr ebx, ecx 
add dil, 35 # instrumentation
cmovns di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
