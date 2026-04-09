.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
cmovno bx, bx 
cmovnbe si, ax 
xchg ebx, eax 
cmp al, 72 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp ax, 22672 
imul ax, di, -5 
add dil, 94 # instrumentation
setnle cl 
jmp .bb_0.2 
.bb_0.2:
or eax, 1044378988 
btc di, bx 
add sil, -73 # instrumentation
setnle al 
cmp dil, cl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 211 
sbb rdi, rsi 
cmovnle ecx, ebx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and ax, -32699 
neg di 
mul si 
mov edx, 1191955824 
cmp ax, -9639 
sahf  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
btr rbx, 59 
add sil, -41 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
adc rax, 445698640 
lea cx, qword ptr [rbx +rbx] 
setp al 
add al, 3 
add si, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
