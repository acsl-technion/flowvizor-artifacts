.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, ax 
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, -1058112337 
imul ebx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 95 
imul rax 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add dil, 36 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 49 # instrumentation
setnp cl 
movzx rcx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
cmc  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp bl, dil 
bt cx, 91 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ecx, bl 
imul edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
test ax, 5436 
xchg di, si 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ecx, 108 
inc al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 187 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub bl, dl 
jmp .bb_0.6 
.bb_0.6:
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sub eax, 1327512049 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -41 
cmovbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
