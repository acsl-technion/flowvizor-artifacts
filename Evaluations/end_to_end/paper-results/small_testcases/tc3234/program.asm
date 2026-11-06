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
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
bswap ecx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
btr dx, cx 
bt ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
add rdi, -74 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
test ax, bx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
imul rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
bt ax, 251 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 13 # instrumentation
cmovs ax, dx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 133 
and sil, 70 
and eax, -1124406381 
movzx rdi, dl 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
adc dl, dl 
adc bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
or di, cx 
imul ecx, edi, 20 
btc edx, edi 
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
setle al 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
sub cx, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
