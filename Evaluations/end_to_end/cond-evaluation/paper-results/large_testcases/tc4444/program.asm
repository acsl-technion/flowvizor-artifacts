.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
btc rdx, rax 
setnz al 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
sub edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
test rcx, 1296870130 
btc rdi, 144 
jmp .bb_0.2 
.bb_0.2:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
setbe al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
sub ax, -71 
setb bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dx, 23839 
and ax, bx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or rdx, rbx 
cmp bl, cl 
inc dl 
xchg rcx, rax 
adc bl, sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -52 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
movzx eax, bl 
setno dil 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
or sil, -68 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 43 
cld  
cmovnle rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
