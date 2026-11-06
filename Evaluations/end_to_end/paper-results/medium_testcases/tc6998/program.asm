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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
nop  
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -15 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
add dil, 23 # instrumentation
sbb eax, -13 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
sub eax, 1032177835 
cmovbe rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
bts rsi, 185 
cmp al, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg al, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -39 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and dl, -114 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
add sil, 44 # instrumentation
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 181 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 16 
cmovs ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and ax, 22565 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
cbw  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
dec bl 
xor rax, -965957555 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
sub al, -121 
setp dil 
sub dil, 83 
stc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 313286834 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -43 # instrumentation
sbb al, 83 
jmp .bb_0.3 
.bb_0.3:
not rcx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
cmp al, -116 
setnp dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
adc bx, -37 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
xor ebx, 122 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
