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
btc esi, 215 
adc ax, 10927 
bt edx, 75 
add dil, sil 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -8 
cmovs ebx, esi 
or edx, -59 
sbb dx, -124 
setz bl 
bt esi, 226 
add dil, -31 # instrumentation
cmovnle dx, si 
cmovl rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
bt bx, 244 
add sil, -88 # instrumentation
movzx rdi, bl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -97 
mov al, dil 
bswap ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
cmovnle eax, edx 
cmp ax, -4833 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
