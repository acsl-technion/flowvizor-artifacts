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
cmp bl, dil 
movzx rbx, di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 253 
not cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 122 
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
btc rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
or ax, -15776 
cmovno ecx, eax 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
imul si, dx, -106 
cmp rbx, rsi 
setp dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor rax, 788765300 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and al, -117 
movsx ebx, al 
mov bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
mul dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx bx, sil 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sub dil, -97 
and rdi, 0b1111111111111 # instrumentation
imul di, cx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
