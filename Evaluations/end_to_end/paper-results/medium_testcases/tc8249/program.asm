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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 80 # instrumentation
cmovle cx, ax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -11 
setb al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
add sil, 60 # instrumentation
cmovp eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -17 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 94 # instrumentation
adc dil, 113 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
btc rsi, 59 
add rdi, 23 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
adc bx, -25 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
std  
seto sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
mov eax, esi 
xchg rbx, rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
mov rax, rbx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
cmp si, -60 
inc bx 
setz cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -43 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
imul ebx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -96 
add rdx, 84 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -13 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
sbb rsi, -83 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
setbe cl 
cmovb ecx, ecx 
btc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
