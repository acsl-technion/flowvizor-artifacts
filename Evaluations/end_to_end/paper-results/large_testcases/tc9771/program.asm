.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -50 
cmovl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 103 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
imul rcx, rcx, 88 
test eax, -1811735631 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 61 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -57 
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
cmovs rsi, rdx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ax, 3812 
or sil, dil 
inc dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -53 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 123 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
not rsi 
not cl 
cmp rax, -56 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub eax, -900841578 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
xor rax, -440233202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
