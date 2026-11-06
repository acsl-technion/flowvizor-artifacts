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
add sil, -55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 57 
or al, -48 
neg bl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
cmp di, ax 
adc bx, ax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
mov sil, al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 181 
test eax, 1444520563 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
imul ebx, ebx, -90 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
cmovnl rbx, rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
cmp bl, -7 
cmp rcx, rax 
test rax, 1093378662 
sbb al, -95 
btr rbx, rdx 
mov al, -34 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 65 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
inc al 
movzx eax, di 
and cx, 50 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
sub sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
