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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
btr rbx, rdx 
sbb eax, 1911256087 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
cmovle si, dx 
test ax, -6251 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
mov dx, -6719 
xchg di, bx 
nop ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
cmovb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
adc eax, -1968728394 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 58 # instrumentation
movsx eax, cl 
cmovns esi, ecx 
add edx, edx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
btr rax, 138 
xchg ecx, eax 
xor rax, -1431015737 
nop ax 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul dl 
add ax, 25276 
setns dil 
and rax, 2111984244 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
