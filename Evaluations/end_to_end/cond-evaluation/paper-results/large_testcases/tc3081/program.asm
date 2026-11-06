.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovnb cx, bx 
sub rax, -64 
bswap rsi 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -77 
neg al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
sbb rax, 1071596897 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
movsx cx, cl 
movsx rax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
btc rbx, 209 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
add dil, 87 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, -128 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
bt rdi, rsi 
add sil, 83 # instrumentation
bswap edi 
cmovp rdi, rsi 
neg rdi 
imul edi 
adc ecx, -26 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
cmovs edi, eax 
cmp di, 34 
movzx ecx, cl 
setno dil 
cmovl esi, ebx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
mov rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
lea edi, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
