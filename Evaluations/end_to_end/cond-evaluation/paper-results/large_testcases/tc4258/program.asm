.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, ebx 
add dil, -45 # instrumentation
mov cx, si 
cmovnl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 29 
sbb al, -51 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
mul rax 
add rcx, rcx 
or al, 115 
bts rdi, rdx 
lea ebx, qword ptr [rdx +rdi] 
add ax, 5123 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, eax 
cmovnp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
or ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
setz cl 
setp dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
bts eax, esi 
movzx edi, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, 80 # instrumentation
cmovle dx, di 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, 92 # instrumentation
sbb bl, dl 
imul cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -16 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
std  
bts eax, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
