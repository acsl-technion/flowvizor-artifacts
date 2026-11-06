.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
setnbe sil 
cmovle rax, rcx 
sbb dl, sil 
sahf  
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jmp .bb_0.1 
.bb_0.1:
or edx, 1 # instrumentation
or bl, dl 
cmovnz edi, eax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
btr ebx, 155 
inc di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
adc rax, 1243088319 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
xor dl, 90 
xchg bx, bx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul cx 
add dil, -107 # instrumentation
cmovz ebx, esi 
add ax, 1330 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -106 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
bts ax, 122 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -20 # instrumentation
adc edx, 25 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
or sil, 74 
movzx bx, cl 
test al, bl 
xchg rcx, rax 
cmovo ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
