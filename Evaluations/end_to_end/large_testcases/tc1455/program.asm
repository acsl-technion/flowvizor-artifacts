.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovnbe bx, bx 
cmovnb edx, eax 
test dil, 117 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add si, dx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
test cx, ax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
std  
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -57 # instrumentation
setnle dil 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor eax, 1002479500 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
add dil, -70 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
cmovle edx, edx 
add dil, 107 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 218 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
xor rax, rdi 
imul bx 
sub ebx, ebx 
setz dl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 19 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 112 # instrumentation
sbb rax, -25 
neg si 
cmovle ebx, edi 
mov di, -22357 
imul rbx, rcx, -59 
movzx rbx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
