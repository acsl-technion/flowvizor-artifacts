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
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
sub ax, 21956 
xor ebx, -123 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 12 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
sub al, al 
movsx edi, bl 
movsx rax, dl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
test rdx, 13178 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 61 
add sil, 99 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 26 
mov edx, -1303858609 
test di, di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cmovno bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -43 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -30 # instrumentation
setp bl 
xchg ecx, ecx 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
