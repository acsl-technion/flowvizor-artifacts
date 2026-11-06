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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
adc ax, -12529 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 124 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
or edi, 117 
xchg dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 93 
cmovb ecx, ecx 
sbb dil, -68 
sbb sil, 6 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
movzx rdx, bl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and al, -35 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 124 
add dl, sil 
nop rcx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
movzx edx, bx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -103 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
