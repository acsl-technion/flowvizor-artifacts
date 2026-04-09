.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or ax, -26270 
cmp al, -69 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 5 # instrumentation
nop  
lea edx, qword ptr [rcx] 
adc eax, 2120223343 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sbb rdx, rax 
setz dl 
bts rdx, rsi 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -20 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -116 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 49 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -83 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, -98 # instrumentation
cmovz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnle bl 
cmovs di, di 
movsx rdx, bl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -75 
btc bx, 160 
add dil, -31 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -18 # instrumentation
cmovnl ebx, edx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
test ecx, eax 
imul rsi, rax, 84 
and cx, ax 
cmovp ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
