.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 81 # instrumentation
cmovno edi, eax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 89 
xor rax, 22 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, -27 
add rcx, rbx 
std  
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 19 # instrumentation
cmc  
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -42 # instrumentation
cmovno rbx, rax 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
cmovnle di, ax 
sbb rcx, 6 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovnp esi, ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -51 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
