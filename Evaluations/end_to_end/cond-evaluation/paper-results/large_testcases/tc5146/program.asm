.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, 241 
add dil, 52 # instrumentation
cmovp ecx, eax 
cmp esi, -48 
cmovle rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
add dx, -76 
sbb dx, dx 
bts esi, eax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 26 
sub rax, -128 
cbw  
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor rax, -1803394796 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
cmovl rsi, rsi 
cmovnb rsi, rsi 
bts rdi, 198 
movzx si, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
setnbe bl 
std  
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -48 # instrumentation
sbb sil, 121 
add rbx, 51 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov dl, 106 
btr rax, 142 
mov cx, di 
or al, 89 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
cmovle bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 114540220 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
