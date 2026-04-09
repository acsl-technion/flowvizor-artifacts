.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 254 
add sil, 87 # instrumentation
cmovnl edx, ebx 
cmovl ecx, edi 
setnle dil 
imul cl 
add dil, 1 # instrumentation
cmovnle si, si 
jmp .bb_0.1 
.bb_0.1:
test rdi, -1347853528 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
movzx eax, cx 
cld  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -53 # instrumentation
sbb edi, 17 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
setnl bl 
cmovl rdx, rdx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -90 # instrumentation
sbb eax, -62 
imul rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -50 
bt rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
add dil, dl 
xchg cl, cl 
jmp .bb_0.4 
.bb_0.4:
imul di 
add dil, 31 # instrumentation
mov al, cl 
cmovnp edi, edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
adc rdi, -111 
cmovno cx, ax 
lahf  
sub dx, -19 
jmp .bb_0.6 
.bb_0.6:
add sil, 126 # instrumentation
movzx rax, al 
adc bx, 9 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
test cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
