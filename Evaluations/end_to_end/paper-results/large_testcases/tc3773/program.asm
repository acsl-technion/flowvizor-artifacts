.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
mov dl, 109 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -4036 
sub bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
add dil, -30 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -94 # instrumentation
sbb rdi, rax 
test cx, 7052 
add esi, 6 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 202 
add sil, 125 # instrumentation
cld  
setb dl 
cmovle edi, esi 
btc dx, 204 
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cx, di 
mov edi, eax 
mul sil 
adc ax, -26634 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 97 
add dil, 6 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
nop  
setz dl 
neg rdx 
movzx rcx, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 69 
cmovo eax, edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
movsx ecx, dx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
xor si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
