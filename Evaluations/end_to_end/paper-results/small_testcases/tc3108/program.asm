.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
btc rcx, 178 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
cmovnb esi, edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -58 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 178 
xor esi, -13 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, -88 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
