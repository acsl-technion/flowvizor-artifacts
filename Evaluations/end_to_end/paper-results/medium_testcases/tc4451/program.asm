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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mul edi 
add sil, -117 # instrumentation
setnp al 
btr rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 207 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
test eax, edi 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
imul cl 
test rdx, rdi 
sub cx, dx 
add bl, cl 
xchg eax, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx ebx, dil 
add al, -66 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -98 
cbw  
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dl, sil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
btc rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -95 
xor ax, -48 
xchg dl, dil 
and rsi, 119 
seto bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -19 
test ax, 17988 
adc edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
bswap edx 
sbb sil, dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -106 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
cmovl rsi, rcx 
not rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
