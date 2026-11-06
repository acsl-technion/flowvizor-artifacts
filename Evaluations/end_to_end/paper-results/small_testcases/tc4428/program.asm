.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add eax, -1858830120 
cmovl si, ax 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
xor rax, 413767386 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 64 
sub dil, -115 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
test rsi, -1723820449 
btr eax, esi 
adc al, 80 
sbb ebx, esi 
test dx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 76 
cmovnbe si, dx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], -109 
add sil, 17 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 96 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
nop si 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add eax, -1965779242 
sub rbx, 7 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -764559245 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 112 
adc dil, dil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
cmp rbx, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
