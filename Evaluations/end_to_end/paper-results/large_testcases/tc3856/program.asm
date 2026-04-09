.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sbb rsi, 18 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rcx, rax 
setno dil 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and cl, 80 
cmovbe cx, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -32 # instrumentation
xchg rbx, rsi 
setbe dl 
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ecx, 119 
xor al, 127 
btc ebx, edi 
or cl, 84 
sub ax, 16072 
cmovnb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 122 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
neg rbx 
and cl, al 
setnle al 
setnb dl 
cmovns rcx, rax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul di 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
adc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
or al, -64 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rax, rdi 
cmovnb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
