.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
cmovnbe cx, ax 
btr dx, ax 
jmp .bb_0.1 
.bb_0.1:
add eax, -1993409184 
add rdx, rsi 
add esi, -40 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 106 
sub cl, 25 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
add sil, 17 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
imul esi, eax, -43 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovnl ebx, ecx 
xor rdi, 74 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
seto dl 
xor rcx, -10 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1768085241 
setns bl 
setp dil 
movzx di, al 
adc rdi, rax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, 1772197540 
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
test ebx, 982333440 
setnb dl 
and dil, -78 
cmovle rdx, rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
