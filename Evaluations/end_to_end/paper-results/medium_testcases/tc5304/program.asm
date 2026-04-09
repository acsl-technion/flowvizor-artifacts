.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and edi, 17 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt edi, ebx 
add sil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -109 # instrumentation
seto sil 
cmovz bx, ax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
bts rdi, rsi 
cld  
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
bswap ecx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -66 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
mov rsi, -36525598323517154 
or eax, -81481165 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
xor rdi, rbx 
inc cl 
add cx, 30 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
