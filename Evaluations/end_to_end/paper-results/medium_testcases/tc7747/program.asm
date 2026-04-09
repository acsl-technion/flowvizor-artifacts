.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 252 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -123 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
sub ebx, 5 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
cmovnb edi, ecx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
dec esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx di, al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btr rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
cmovnle eax, ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -59 # instrumentation
setno dil 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 116 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
std  
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
mov rsi, 1229467777179160366 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
