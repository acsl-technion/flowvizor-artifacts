.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
btr ecx, 166 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 43 # instrumentation
adc rsi, rdi 
lea eax, qword ptr [rdi +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 5 
sub rdx, -59 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -88 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 109 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 118 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
std  
mul dil 
xor rax, -1584075253 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 182 
jmp .bb_0.3 
.bb_0.3:
imul esi 
add dil, 21 # instrumentation
cmovnp rsi, rbx 
and al, bl 
bt esi, 10 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
cmp ax, 10638 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 13188 
xor al, cl 
dec eax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
jmp .bb_0.5 
.bb_0.5:
add ax, cx 
lea rdi, qword ptr [rcx +rdx +29278] 
lea cx, qword ptr [rax] 
cmovnbe esi, eax 
cmovbe rbx, rdx 
movsx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
