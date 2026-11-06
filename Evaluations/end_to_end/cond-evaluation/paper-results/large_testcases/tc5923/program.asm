.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 54 
test rax, -1006006113 
cmovo ax, bx 
cmovo ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -83 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
sbb dx, 106 
add eax, 119 
cld  
mov dl, -67 
mov al, 123 
setnb dl 
btc eax, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
xchg bx, ax 
setnz dil 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 55 # instrumentation
setns cl 
cmovb dx, bx 
adc di, 67 
setp dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
cmp al, -43 
btr dx, dx 
jmp .bb_0.4 
.bb_0.4:
sub rcx, 52 
cmovbe edi, ebx 
cmp al, -71 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 79 
add sil, -93 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
imul sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 27 
add dil, 42 # instrumentation
cmovno rdi, rcx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 21 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -127 
sub rax, 221459800 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
