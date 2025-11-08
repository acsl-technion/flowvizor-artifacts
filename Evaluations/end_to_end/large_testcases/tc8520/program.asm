.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
setnle al 
cld  
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
setp sil 
imul di, bx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 94 # instrumentation
bt ax, ax 
setnz bl 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -7 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
add sil, 64 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 28464 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
xchg cl, cl 
and di, -75 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rsi, 118 
cmp eax, ebx 
and bx, bx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
bt eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -41 
sub edi, esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
xor rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmp rsi, -30 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
cbw  
add sil, dil 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test ecx, -767118055 
mov cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
