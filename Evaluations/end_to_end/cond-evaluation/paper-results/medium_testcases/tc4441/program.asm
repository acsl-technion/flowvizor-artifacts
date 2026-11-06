.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
setnbe al 
inc rdx 
cmovs dx, di 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 11 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and dl, dl 
and al, -19 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
add ebx, -64 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
or eax, ebx 
nop  
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 758745546 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 53 
xor dl, bl 
test al, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
