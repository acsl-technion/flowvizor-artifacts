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
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
xor eax, -1785137725 
btr ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
setle al 
setbe dl 
cmovl dx, dx 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -27 
cbw  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 4 # instrumentation
inc dl 
cmovnb bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 50 
test al, -37 
movsx edi, bx 
mov bl, 27 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
xchg rcx, rsi 
cmovnz rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 76 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovb rax, rbx 
sbb edx, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 75 
and dil, -72 
sbb edx, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
