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
or byte ptr [r14 + rdx], 1 # instrumentation
xor al, dl 
cmovl rdi, rsi 
cmovnp rdi, rbx 
nop edi 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
btc ax, 127 
xor rcx, rbx 
neg al 
test ax, -22151 
sub cl, 119 
btr eax, 242 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -7 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
setz sil 
sbb rbx, -31 
cmovo si, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -28 # instrumentation
adc rax, 627998931 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -2065856089 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 75 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
btc rsi, 218 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
btr rsi, rdx 
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
mov si, -1054 
cmovnl edx, eax 
add cl, 100 
sbb rdi, rdx 
add edx, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
