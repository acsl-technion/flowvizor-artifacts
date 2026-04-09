.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
cmovnle rax, rsi 
bts rax, 114 
xchg bl, bl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 62 # instrumentation
seto dl 
btr bx, 37 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
cmovb ax, dx 
sub ax, 68 
xor rsi, 89 
mov bl, -94 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
setle bl 
btc edi, edx 
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -29 # instrumentation
cmovnle edi, ebx 
cmovno eax, ebx 
sub dl, -80 
xor rax, 996728529 
and rax, 209549006 
xor eax, 1288030141 
xor ax, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 12 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 0 # instrumentation
bswap edx 
sbb eax, -1503515906 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
