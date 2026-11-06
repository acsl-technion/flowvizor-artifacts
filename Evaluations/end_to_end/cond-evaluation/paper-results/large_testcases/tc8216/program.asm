.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sub rax, -1860813048 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
mul ebx 
stc  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 18 # instrumentation
setnl sil 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 203 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 231 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
setbe cl 
jmp .bb_0.2 
.bb_0.2:
add al, -40 
sbb sil, 56 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
xor rbx, -67 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 112 
dec edi 
movzx ecx, al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -14733 
cmp dil, al 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rbx, -2 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 46 
cmovnle ax, dx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
inc dl 
cmovnz edx, esi 
cmovz ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
mov al, 125 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
imul rdi, rcx, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
