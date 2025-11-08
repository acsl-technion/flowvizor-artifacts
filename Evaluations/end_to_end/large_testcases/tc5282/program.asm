.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 183 
add dil, -118 # instrumentation
mov ecx, esi 
mov rsi, rbx 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
cmovbe cx, si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
bswap rbx 
xor bl, dil 
xor ax, 9710 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 184 
add cl, 100 
movzx esi, dil 
btr rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 254 
cmp edx, edx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 88 # instrumentation
setnb dl 
imul ebx 
test edx, ecx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 58 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
add rax, -207927307 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -118 
sub si, di 
add edx, eax 
adc di, bx 
lea dx, qword ptr [rdx +rbx] 
std  
btc rax, 201 
sub rax, -1937024447 
add ax, -17825 
sub al, 17 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
