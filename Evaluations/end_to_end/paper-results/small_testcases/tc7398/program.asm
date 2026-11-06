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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 6 # instrumentation
adc sil, dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 223 
btc rbx, rcx 
add sil, 11 # instrumentation
cmovns rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
adc si, di 
sub dil, sil 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -8 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and eax, -584658046 
sbb dl, -71 
imul rbx, rcx, 52 
btc ecx, ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -74 # instrumentation
seto cl 
adc al, 36 
setnl dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 73 
movsx rax, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rax, -920761230 
sbb eax, ebx 
xor al, 82 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
inc rax 
bswap edi 
setns dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
movsx rcx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
