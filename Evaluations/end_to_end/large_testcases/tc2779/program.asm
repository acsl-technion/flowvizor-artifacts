.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
sub eax, -436784949 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 55 
sub sil, 96 
btr bx, 201 
bt edi, 13 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
add al, -30 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
add dil, -29 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 113 # instrumentation
sbb sil, dl 
mov dil, -85 
cld  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add dil, 73 # instrumentation
cmovs ecx, ebx 
inc edi 
cmovle ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 104 
add dil, -50 # instrumentation
mov rcx, rdx 
setnle dl 
cmp ax, 1 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, rax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and sil, 20 
movsx rsi, bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
or eax, ebx 
setnp al 
cmovnp cx, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -11 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
add bl, bl 
add di, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
