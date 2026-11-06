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
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
not bl 
cmovnb rax, rax 
or al, 89 
or cl, -4 
test bl, 9 
dec ebx 
setb dl 
setnbe al 
bts ecx, 31 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
bts rbx, rbx 
setz al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and ebx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rcx, 160 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
sub dx, 99 
setnb al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
adc bl, -100 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
add eax, -1526759226 
sub rax, 1404226463 
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rsi] 
sbb eax, 1549155501 
neg rsi 
add edi, eax 
sub ax, 3607 
btr ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
