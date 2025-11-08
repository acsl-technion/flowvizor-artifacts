.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
movsx ecx, dl 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
cmp eax, -62 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -70 
jmp .bb_0.1 
.bb_0.1:
add dil, 35 # instrumentation
cmovb esi, esi 
sets bl 
btc si, 130 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 100 
adc esi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmp al, 55 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 41 # instrumentation
cmovnle rdi, rdi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
xor al, dil 
test al, 10 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
imul edi, esi 
and di, -77 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -63 # instrumentation
cmovo ebx, ecx 
test rax, 625974208 
or edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
xchg edi, ecx 
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
sub rsi, -5 
mov rax, rbx 
cld  
inc sil 
setl sil 
lea cx, qword ptr [rsi +rbx] 
adc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
