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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -119 
sub di, cx 
xchg cx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and eax, -119 
bt edi, 142 
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
cmovl rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
setbe al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 1 
add sil, -92 # instrumentation
cmovs edi, ebx 
and sil, 28 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 205 
add sil, -99 # instrumentation
setno dl 
bts rsi, rsi 
btc rax, 227 
xor rax, 54 
inc cl 
sub rcx, 5 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
setb al 
adc dil, -118 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 36 
setnle sil 
mul sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 9 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
movzx si, bl 
mov dl, cl 
or al, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
