.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
setz sil 
sub rax, -28 
test rdi, -1904599037 
bts cx, di 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 57 # instrumentation
mov dl, -47 
cmovnle rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
bt edi, 39 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, -119 
xchg bx, ax 
movsx rdx, bx 
dec bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
sub ebx, esi 
cwde  
cmp cl, al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 84 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
mov dl, al 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and si, -123 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
xor dl, 106 
seto al 
nop  
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, 66 
cmovle edx, edi 
btc rdi, rcx 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
setle dl 
or rdx, rdi 
sbb ebx, 76 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
