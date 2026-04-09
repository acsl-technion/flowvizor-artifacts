.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -44 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, ecx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
xor cx, cx 
add dl, 35 
movzx ecx, dil 
cmovz ebx, edx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dx, bx, -96 
or dx, 1 # instrumentation
test dl, al 
xor edi, 93 
not cl 
inc al 
cmovnp rbx, rdx 
cmovnl dx, si 
cmovns ax, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
cmovb rdi, rdx 
setno sil 
xor eax, ebx 
test al, al 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
jmp .bb_0.4 
.bb_0.4:
add dil, 28 # instrumentation
setbe al 
or cl, 21 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -103 
cmovs eax, ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -87478445 
neg dil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 254 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 120 
and rax, 409230769 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
