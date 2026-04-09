.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
test rcx, rsi 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 12387 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
mov esi, 1609567317 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -26 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
add sil, 68 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
btr cx, dx 
imul ecx, edi, -47 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
