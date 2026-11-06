.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
add eax, 4 
movsx rdx, dl 
cmovs ax, ax 
mov bx, -10303 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and sil, -117 
imul cx, ax, 85 
bts rcx, 83 
sub ax, 5082 
setb sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
seto dl 
sub di, bx 
movsx cx, cl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
or cl, -78 
cmovnp rbx, rax 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 27 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
cmp bx, -41 
cmovns di, bx 
add al, 77 
not dx 
or eax, -1299327122 
or rax, -1949945406 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovs eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -36 # instrumentation
xchg esi, eax 
cmovno rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
mov rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
