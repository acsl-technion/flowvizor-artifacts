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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov rdx, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 759719047 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 45 
imul rbx, rdi 
xor al, 5 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and eax, 922090797 
btr edi, 25 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 116 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
adc eax, 2137758664 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
cmovnz esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
dec dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -83 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 231 
btc rdx, 0 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
adc rdx, rcx 
cmp rax, -296682378 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
cmp rsi, -115 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -93 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 23 
sbb eax, 102451311 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts rsi, 174 
neg bl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 69 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
movzx rbx, di 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
inc dx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
