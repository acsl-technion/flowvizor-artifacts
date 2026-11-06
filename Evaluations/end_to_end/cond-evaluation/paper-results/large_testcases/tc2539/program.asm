.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -78 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -33 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovz cx, dx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
setnbe bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
cld  
cmovns rax, rsi 
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
inc al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cx, ax 
inc al 
imul di, di, -31 
add dil, 64 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and al, 24 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
xor esi, esi 
and rax, 0b1111111111111 # instrumentation
add sil, -115 # instrumentation
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -77 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
nop  
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 5 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
