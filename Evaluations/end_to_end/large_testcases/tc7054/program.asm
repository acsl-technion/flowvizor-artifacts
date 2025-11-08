.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmovns edi, ebx 
cmovno eax, ecx 
sub dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
sbb ecx, 0 
btc rdi, 222 
add sil, -34 # instrumentation
stc  
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
xor cl, 115 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 24 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
setno al 
test rbx, 317182840 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 49 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 255 
xchg rsi, rax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ecx, ebx 
movsx eax, al 
xchg edi, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add ebx, eax 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 24 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
movzx di, dl 
add rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -41 # instrumentation
cmovnb ebx, edx 
cmovnz edi, esi 
cmovnl esi, edx 
cmp bx, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
