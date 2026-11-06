.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor cx, bx 
and al, 114 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
setnl bl 
adc sil, -117 
add ecx, 120 
dec rdi 
setns cl 
cwde  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec cl 
cmp rax, 1385335300 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 183 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
xor rax, -1010515195 
or eax, -134093058 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 87 
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
cld  
jmp .bb_0.3 
.bb_0.3:
and ax, -32509 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sub al, -115 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 46 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
imul al 
btc ecx, 220 
or al, -95 
jmp .bb_0.4 
.bb_0.4:
add dil, 125 # instrumentation
setle dl 
dec rbx 
test eax, 1876762737 
nop  
setno bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
add bx, si 
cmovz rcx, rsi 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
bt ecx, 174 
imul edi, eax 
xor ax, dx 
cmovl esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
