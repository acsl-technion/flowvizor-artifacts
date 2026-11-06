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
not di 
sub sil, 37 
cdq  
imul dl 
lea si, qword ptr [rbx + rdx + 5322] 
sbb eax, edx 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
cmovno ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 123 
dec bl 
nop eax 
cld  
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 239 
cmovnb si, cx 
nop ax 
dec rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 32 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
bts ebx, ecx 
sbb dil, -114 
cmovs bx, bx 
setle cl 
add ax, di 
sub cx, ax 
setb dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 5 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
