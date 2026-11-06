.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
mov dl, dil 
xchg rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
xor rbx, -124 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -5 # instrumentation
adc rcx, rcx 
and al, 36 
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
add ax, -5929 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 7 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
neg dl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
adc dx, dx 
movzx ecx, al 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -22 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovs rsi, rsi 
jmp .bb_0.5 
.bb_0.5:
or sil, 94 
cwd  
neg si 
imul rax, rcx 
sub rax, -1937132223 
bts ax, cx 
add sil, -28 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -114 
dec cl 
xor rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
