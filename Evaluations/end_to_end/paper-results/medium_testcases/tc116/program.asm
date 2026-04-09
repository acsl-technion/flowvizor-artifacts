.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg esi, eax 
dec si 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmp dx, si 
cmovz rbx, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
cmp rbx, rbx 
mul cl 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
sub eax, 2060294909 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, bl 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
setno cl 
xor al, al 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
movsx rcx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
