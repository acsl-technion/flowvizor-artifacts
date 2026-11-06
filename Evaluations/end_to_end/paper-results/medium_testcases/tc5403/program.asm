.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
setbe al 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -48 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
add rax, rbx 
imul rax 
btc cx, dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 112 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 119 
xor si, 9 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
cmovnl eax, esi 
lea eax, qword ptr [rbx + rbx] 
and cx, bx 
or rax, 773603585 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
neg edi 
cdq  
and rdx, 0b1111111111111 # instrumentation
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -124 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -108 
add dil, -122 
add dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -34 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
xor sil, -50 
cmovl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -97 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sub bl, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
