.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -118 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
bt ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
mov ecx, 1852538879 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 99 # instrumentation
adc eax, esi 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or bl, bl 
setp cl 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
or esi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -10 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
add eax, 24 
inc dl 
cmovp ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
movsx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and cl, 15 
setbe al 
mov rax, 3889200310999712214 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -56 # instrumentation
sbb eax, -2079055912 
or bl, -43 
movzx rdx, cl 
setl dl 
or eax, -403992292 
movzx ax, bl 
cmovnbe dx, si 
btr edi, 209 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
or edi, -88 
cmovo esi, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
