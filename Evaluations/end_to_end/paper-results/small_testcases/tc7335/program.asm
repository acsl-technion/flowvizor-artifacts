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
mov bl, 73 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and eax, 2051622825 
test al, 85 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 88 
bts rdi, rax 
sbb di, dx 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 158 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
cmp rsi, rdi 
cmp al, 40 
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
xchg cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 37 
add sil, 0 # instrumentation
cmovle rdx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr di, di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
mov ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
imul ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -52 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
test ax, 16662 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
