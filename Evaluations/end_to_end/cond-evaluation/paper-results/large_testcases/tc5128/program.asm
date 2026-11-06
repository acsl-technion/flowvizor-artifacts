.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
cmovns bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
not rcx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
cmovs ax, cx 
and dx, bx 
sub bx, dx 
setb al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, al 
imul edx, ecx 
add dil, 104 # instrumentation
cmovnbe rbx, rdx 
xchg eax, edx 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
setno al 
bt eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
not rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -617441413 
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 59 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -74 # instrumentation
cmovnle edi, ebx 
mul dl 
not cx 
adc rbx, 5 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 39 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
or dl, bl 
add al, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 54 
cmovnbe rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
