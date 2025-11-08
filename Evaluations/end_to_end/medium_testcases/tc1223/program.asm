.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
cmovz di, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 38 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
cmovnl edi, ecx 
movzx dx, dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 57 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
xor ax, 3547 
bt rax, rdi 
test ax, -15886 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
cmp eax, 900377382 
setb dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
cmovo rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
add edx, esi 
bts bx, 116 
add sil, -98 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
add ecx, 90 
seto cl 
inc ebx 
xor ax, -24342 
and sil, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
