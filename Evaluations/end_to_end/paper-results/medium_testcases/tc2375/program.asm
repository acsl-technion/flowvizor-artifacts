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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 156 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
cmovz rdx, rsi 
sub bl, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 72 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
add bl, al 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
cdq  
cmovnz ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
bt rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, -126 # instrumentation
movzx rcx, ax 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 56 # instrumentation
mov cx, -14905 
cmovl edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 162 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -61 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
not bl 
bt ecx, 157 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
btc si, 214 
add al, -100 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 10 
and rdi, -60 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, 126 # instrumentation
cmovnle eax, ecx 
cmovns rdi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul cl 
adc dil, cl 
cmp cx, ax 
setnz al 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
xor rax, 1722774476 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -46 
add al, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
