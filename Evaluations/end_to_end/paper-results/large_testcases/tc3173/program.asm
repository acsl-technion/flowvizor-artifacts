.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, -12 
not dl 
sub di, cx 
xor rbx, rdx 
adc dx, -111 
setz dl 
add ebx, 85 
mov ax, ax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, al 
imul ecx, ebx, 53 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setnle bl 
xor rbx, -46 
jmp .bb_0.2 
.bb_0.2:
xor sil, al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
sub rsi, -119 
btc cx, 121 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, -68 
bts si, 16 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
not cl 
std  
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
mul dil 
test dil, -56 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
cmovnb esi, edx 
cmovl si, bx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
not edx 
mul di 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
