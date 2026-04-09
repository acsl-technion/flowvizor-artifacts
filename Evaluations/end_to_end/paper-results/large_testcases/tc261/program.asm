.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, si 
sub rsi, rbx 
setbe cl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 194 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
imul ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 210 
xchg ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -120 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, 197 
cmp eax, esi 
btr rbx, rdi 
add dil, -1 # instrumentation
setnbe dil 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 110 # instrumentation
cmovp bx, si 
setz al 
test sil, -74 
sub rax, -1969048481 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 15 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
inc edi 
sbb ax, 113 
add ebx, 52 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -69 
movzx eax, cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 35 
setnbe dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
movzx rax, bl 
sbb dl, dil 
and al, 29 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -125 # instrumentation
lahf  
setnl cl 
imul si, si, -83 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
