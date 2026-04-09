.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1415352175 
cmovb eax, esi 
bswap esi 
sub cl, 105 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 79 # instrumentation
cmovl edi, esi 
btc bx, 174 
and eax, 49 
setp bl 
bts rsi, 236 
setnbe sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, -68 
btr rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
cmovle dx, ax 
imul edi 
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdi, rsi 
test eax, -330780152 
mov rcx, -4746923372813597917 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2128054464 
cmovnbe eax, edx 
cmovb ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 243 
add sil, -15 # instrumentation
cwd  
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -105 # instrumentation
sbb rax, rbx 
btr ebx, ecx 
add sil, -33 # instrumentation
cmovns di, di 
setnb bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 13 # instrumentation
cmovp rcx, rbx 
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
