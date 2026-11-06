.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
cmovnp rbx, rdx 
btc ax, cx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -33 
bts eax, eax 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add dil, 94 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
cmp bx, cx 
adc ax, 1 
setnle cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 91 
add dil, -18 # instrumentation
cmovnl ecx, ebx 
test cx, 29392 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmp dx, 6 
cmovno si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -87 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 121 # instrumentation
setb al 
mul edi 
dec dx 
cmovns esi, eax 
jmp .bb_0.4 
.bb_0.4:
test dil, al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
test cx, -30360 
setb cl 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
