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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
cmp rcx, -39 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, -35 # instrumentation
cmovle rdi, rdi 
and rax, -756217380 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 210 
xor rdx, rdx 
setnl dil 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
sub al, -114 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 215 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
sbb rax, -558384146 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
cmovo bx, ax 
xor rsi, 92 
cmovns ebx, esi 
setp dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
btc di, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
movsx esi, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add di, -12 
xor rax, 1220730710 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
xor rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
