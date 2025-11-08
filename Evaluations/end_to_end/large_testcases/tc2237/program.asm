.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2079255813 
cld  
or ecx, edi 
mov rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and eax, -585476782 
test eax, 43470645 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -65 
sbb al, 88 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -38 # instrumentation
setle bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
movzx rbx, di 
setb cl 
cmovl cx, bx 
movsx rdx, si 
sbb esi, 28 
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
bts rdi, 180 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
adc eax, -1970356175 
cmovp dx, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -84 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov al, al 
jmp .bb_0.6 
.bb_0.6:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 9 # instrumentation
cmovns rsi, rsi 
or dx, si 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
cmovnz dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
