.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, 39 
add sil, 84 # instrumentation
cmovnle ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
adc di, -76 
cmovl rdi, rax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -61 
imul cl 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rax], si 
or edi, edx 
mul ebx 
xchg edi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
sub dil, -122 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
imul rdi, rbx 
cmovo rdi, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -67 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 201 
add dil, 111 # instrumentation
cmovnl rdi, rax 
mov bl, -26 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and dx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
cwd  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 49 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 46 
jmp .bb_0.4 
.bb_0.4:
add dil, -15 # instrumentation
cmovp edi, ebx 
sbb ax, 25970 
xor rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -82 
movzx ecx, cl 
cmp di, -101 
xor rax, 961256939 
bts eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
