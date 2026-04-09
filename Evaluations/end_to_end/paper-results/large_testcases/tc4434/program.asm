.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, si 
setl bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
sbb edi, 44 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 206 
add dil, -113 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 78 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
sbb cx, -102 
sets cl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
btr rcx, rcx 
lea ebx, qword ptr [rdi] 
bt ecx, esi 
or ax, -20434 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 97 
setp cl 
and eax, 24610124 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
cmovo esi, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
add rax, -20 
setno bl 
dec edx 
mov edi, -568199172 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and dx, cx 
add bx, -56 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
test eax, ebx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
cmc  
nop  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 53 # instrumentation
xchg dx, ax 
cmovo eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
