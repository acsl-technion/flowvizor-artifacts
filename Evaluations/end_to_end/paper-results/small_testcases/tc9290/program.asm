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
nop dx 
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, 99 # instrumentation
cmovb cx, cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 29 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul edx, eax, -9 
xchg cl, sil 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
neg rsi 
btr rcx, rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -304585755 
test ax, -11409 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
cmovs rcx, rdx 
or al, 15 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 217 
add dil, -102 # instrumentation
cmovo ax, bx 
cmovns di, si 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
cmp ax, -2581 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
