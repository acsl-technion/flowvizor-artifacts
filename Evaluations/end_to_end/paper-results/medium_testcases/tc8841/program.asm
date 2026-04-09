.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
cmovnp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -68 # instrumentation
setnl cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
jmp .bb_0.2 
.bb_0.2:
bt edi, eax 
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
cmovnl rcx, rcx 
mul cl 
add dil, -38 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
add al, -8 
or al, 35 
seto cl 
dec dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 37 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 64 
cmovnz rcx, rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
bt rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -73 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
