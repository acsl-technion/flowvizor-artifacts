.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
xor eax, -285089051 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
xor eax, 66 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
btc rax, rcx 
xor al, -70 
dec ebx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 121 # instrumentation
cmovle ax, dx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 79 
cdq  
lea rcx, qword ptr [rsi +rax] 
and rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 9 # instrumentation
cmovnb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
cmp dl, bl 
and al, -85 
xchg edi, eax 
add rax, -411205958 
or si, -126 
mov cl, al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
cmp eax, 517143584 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
inc dl 
or dl, al 
imul ebx, ebx 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 108 # instrumentation
sbb sil, sil 
bt edx, 37 
cmp dil, -10 
cmovnbe edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
