.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
adc dil, sil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
setl dl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
setz cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
inc al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 10 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 138 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
imul dl 
add dil, 5 # instrumentation
xchg ecx, ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -11 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cx, ax 
test dl, -34 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xor ax, 13251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
