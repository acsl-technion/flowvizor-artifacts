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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
and cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
add cl, bl 
or rax, 1801665656 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 93 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -94 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
cmovns si, di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -81 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -31 # instrumentation
sbb rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 209 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
sub ax, 19564 
mul bx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
sbb dil, 111 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -84 # instrumentation
adc al, -12 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 23 
dec sil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -119 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -81 # instrumentation
setp cl 
adc rdx, -56 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -112 
neg sil 
setp sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmovnl rsi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
not dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
test rdi, 512820101 
adc rcx, rcx 
adc ecx, -8 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
add rsi, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
