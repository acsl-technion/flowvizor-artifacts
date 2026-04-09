.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
sub ecx, -85 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
neg al 
setbe bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rax, -56 
movsx dx, cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 54 
dec bl 
xor rbx, rdi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
bswap rax 
btr rax, rsi 
or rax, 1520363698 
add bl, 96 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
or cx, si 
btc edi, edx 
add dil, -63 # instrumentation
cmovb di, di 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 2071567329 
setno cl 
cdq  
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
add rax, 1625594264 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.4 
.bb_0.4:
add dil, 107 # instrumentation
lahf  
cmovs di, bx 
cmovns rcx, rsi 
setno bl 
setnb dl 
movsx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
