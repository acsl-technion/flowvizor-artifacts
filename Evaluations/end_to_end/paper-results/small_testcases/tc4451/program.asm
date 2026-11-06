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
add dil, 86 # instrumentation
mov cx, 18787 
sbb rcx, rdx 
movsx ebx, dil 
add al, -66 
setnl dl 
setnp al 
btr rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 207 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
test eax, edi 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
imul rdi 
add sil, -121 # instrumentation
cmovle rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
add dl, sil 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
btc rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -95 
sbb sil, dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
xor ax, -48 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -106 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
xchg dl, dil 
and rsi, 119 
seto bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -19 
test ax, 17988 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
