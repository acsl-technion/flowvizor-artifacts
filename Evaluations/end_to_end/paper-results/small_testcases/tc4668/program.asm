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
sub eax, -1395588391 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
adc dl, -12 
xchg edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 66 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
setnp al 
or ax, 17169 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 59 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -74 
btc edi, 74 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 115 
sub si, di 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
cmovnp rcx, rcx 
bt si, dx 
dec eax 
and dl, bl 
cdq  
mov ebx, -786924439 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rax, 577061611 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
sub di, 19 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 166 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 66 # instrumentation
movzx si, al 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
setnp bl 
xchg eax, eax 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
