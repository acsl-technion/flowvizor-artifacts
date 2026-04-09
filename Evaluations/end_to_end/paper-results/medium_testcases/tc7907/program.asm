.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
cmovnz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add eax, 1739511019 
or dl, 1 # instrumentation
add dil, 73 # instrumentation
movzx bx, cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 23 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 27 
add sil, -5 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
or ax, 16941 
or sil, 29 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
movsx si, dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -76 
setb cl 
cmovs ax, dx 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 7 # instrumentation
cmovs esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
xor rax, 1176345079 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
