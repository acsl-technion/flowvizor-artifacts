.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 87 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 250 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -108 
inc ecx 
movsx ebx, sil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -37 # instrumentation
cmovnb rsi, rdi 
cmp edx, ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -81 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
sub bl, bl 
dec ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 49 # instrumentation
setl al 
sub ax, 9664 
cmovnl dx, cx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
xor eax, -1563160027 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 186 
sub al, -106 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 19 # instrumentation
cwde  
cmovnz edi, edx 
xor si, 92 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add sil, -86 # instrumentation
adc bx, -62 
setl cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -122 # instrumentation
setnbe al 
add eax, 325356307 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
not eax 
cmovo si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
