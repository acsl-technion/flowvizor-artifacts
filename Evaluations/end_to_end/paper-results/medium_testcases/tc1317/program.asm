.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
setl dl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
test rsi, -1748942840 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 193 
mul dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
mov dil, -3 
cmovnz edx, ecx 
btc esi, 53 
setz dil 
xchg rsi, rbx 
or edx, ecx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
mov bx, 32484 
cmovp rcx, rdi 
sub ebx, 101 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
cmovle esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
