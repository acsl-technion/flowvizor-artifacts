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
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 28 
bts rax, rbx 
adc rax, -834877253 
setle dl 
sub eax, 1564607360 
sbb esi, 80 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
add dil, -15 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 57 
setle bl 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 0 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
sbb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 124 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add eax, 1206102539 
mov rbx, 153449586818484870 
sub eax, -1937372703 
dec rcx 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
add dil, -13 
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
