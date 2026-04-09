.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
movsx ebx, bx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 206 
cld  
cmp bx, -69 
cmp al, dl 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
xor edi, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
imul ax 
add dil, 84 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
mov si, -1305 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ecx, ebx 
add sil, -58 # instrumentation
setnle al 
bt ax, di 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -118 # instrumentation
xchg dl, cl 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 33 # instrumentation
cmovs rax, rdx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
xchg rcx, rax 
or al, 5 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sub rax, -185556173 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc cl 
cmovo rdi, rdi 
cmovnle edx, eax 
neg dil 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
