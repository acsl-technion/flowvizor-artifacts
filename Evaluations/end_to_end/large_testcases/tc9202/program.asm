.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -80 
setl dl 
adc rdx, -67 
neg dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cx 
cmc  
btc rdx, 47 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -17 
setbe dl 
adc eax, -1205963004 
setns cl 
cmp al, -121 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov rsi, rcx 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 117 
adc ax, 17475 
xchg sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
sub ebx, 80 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
bt dx, dx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
btr rax, rcx 
xor rax, 138257626 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
cmovnle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
