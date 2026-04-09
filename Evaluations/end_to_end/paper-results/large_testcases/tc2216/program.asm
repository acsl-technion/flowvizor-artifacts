.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
std  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
movsx di, dl 
or dl, dl 
sub dil, -35 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -55 
add rsi, 107 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmc  
movzx esi, cl 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
test dl, 106 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, -14 
mov edi, eax 
btc rbx, rbx 
dec dl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg si, ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 119 
and al, -126 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc dx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and bx, 122 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 117 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 31 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
seto cl 
sbb rbx, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
