.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, si 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, -1 # instrumentation
mov edi, 153561124 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
cmovl eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and si, cx 
xchg rbx, rax 
cmovns ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 19 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 76 
cmovns cx, ax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul bx, dx 
stc  
and di, cx 
cmovnbe edx, esi 
jmp .bb_0.4 
.bb_0.4:
bts edi, ecx 
imul di, bx 
adc eax, 562665263 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
cmovns ax, cx 
cmovz esi, esi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
adc dx, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
cmp rbx, rdi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -91 # instrumentation
cmovnle esi, eax 
test edx, ebx 
bts rdx, rbx 
or al, 35 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
