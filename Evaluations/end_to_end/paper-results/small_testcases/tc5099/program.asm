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
inc al 
test rdi, -178826122 
or di, dx 
add ax, -44 
and rcx, 0b1111111111111 # instrumentation
add dil, 59 # instrumentation
adc rsi, -85 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
add edx, ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 182 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and eax, 1866515972 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
nop di 
xor bl, -46 
not edi 
setns dl 
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
or al, -121 
setbe al 
and rax, -1838525834 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
neg si 
btr di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
