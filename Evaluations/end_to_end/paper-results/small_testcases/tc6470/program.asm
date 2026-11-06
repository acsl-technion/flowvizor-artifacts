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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 115 # instrumentation
cmovl ax, si 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
neg dx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 99 
cmp dl, -124 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
or cl, -117 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
xchg edi, ecx 
movsx rbx, dx 
bts rsi, 130 
neg cl 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 30363 
jmp .bb_0.2 
.bb_0.2:
sub dil, -122 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -12 
test eax, -1361883970 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
lea ax, qword ptr [rax] 
add dx, di 
nop esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
btr rcx, rdi 
bts rdi, rsi 
cmovnbe esi, eax 
adc cl, al 
or edi, 4 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
btc cx, dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 26 
adc dx, -74 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
