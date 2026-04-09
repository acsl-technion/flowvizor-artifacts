.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -96 
bts ax, 169 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 627112358 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -89 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
xor sil, -32 
adc al, 94 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
lea di, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -22 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, -60 
cld  
inc ebx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
movzx rsi, dil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
or eax, 1466011796 
cmovb rdx, rax 
or sil, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
or ax, 23184 
sbb eax, 1066370520 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
imul dx, di, -61 
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
mov cl, sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
mul esi 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
