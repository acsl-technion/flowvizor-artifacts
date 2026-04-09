.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
std  
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
xor rdx, 73 
setno cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 116 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 133 
imul rbx, rdx, 113 
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
bts rdi, rdx 
mul edx 
or si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
dec cl 
test cx, ax 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
