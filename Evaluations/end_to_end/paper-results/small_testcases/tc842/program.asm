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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc si, 224 
imul edx 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
cmp ecx, edi 
bswap ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
imul rax, rcx 
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
setz dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -111 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
inc ecx 
cmovnb bx, ax 
sbb eax, -515584269 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
add sil, -3 # instrumentation
not rax 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
xchg rax, rax 
movzx rsi, bl 
cmp edi, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 41 # instrumentation
cmovs rax, rax 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
sub di, 100 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movzx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
