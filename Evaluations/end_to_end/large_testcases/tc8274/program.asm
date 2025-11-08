.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 24 # instrumentation
lahf  
sahf  
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
xor edi, eax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 98 # instrumentation
cmovbe di, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
btc rax, rsi 
setnbe bl 
or al, -25 
setnz cl 
adc al, dl 
sub rax, -180651712 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
setnz al 
imul rbx, rbx, -122 
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
cmovnl edi, esi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor dil, 96 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
test eax, 1478110291 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cmp edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
neg eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
movzx edx, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add dil, 88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 79 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
