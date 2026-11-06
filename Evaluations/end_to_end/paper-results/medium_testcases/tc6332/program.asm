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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 57 
or al, -48 
neg bl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
mov sil, al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 181 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovnbe dx, si 
imul ebx, ebx, -90 
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
add rax, -1496399874 
sub al, dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -89 
setnl bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp di, ax 
adc bx, ax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
test eax, 1444520563 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -448122871 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -37 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
setle bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -62 
btr rdx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
cmp bl, -7 
cmp rcx, rax 
mov al, -34 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 65 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
inc al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
sub sil, dil 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -101 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
test rax, 1093378662 
sbb al, -95 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
inc dx 
mov cl, 19 
cmp dx, di 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
xor dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
