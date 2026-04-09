.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 109 # instrumentation
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
test ebx, 2128275153 
imul rdx, rax 
test sil, 79 
and rdi, 0b1111111111111 # instrumentation
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
or ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 45 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and esi, ebx 
cmovnle bx, di 
cbw  
or eax, -2124884383 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
sbb rcx, 55 
movzx esi, bl 
and edx, -46 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
