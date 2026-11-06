.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
adc bl, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -111 # instrumentation
cmovs rbx, rcx 
test ax, 27595 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
inc sil 
cmovnle bx, ax 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
mov eax, 367864836 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
not ebx 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
bts rdi, 235 
and rbx, 0b1111111111111 # instrumentation
add dil, -38 # instrumentation
sbb cl, bl 
cmovnz eax, ebx 
and rdi, 14 
cmc  
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
