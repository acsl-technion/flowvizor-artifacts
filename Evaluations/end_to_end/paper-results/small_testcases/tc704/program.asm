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
add dil, 3 # instrumentation
setnb cl 
imul ecx, esi, -32 
add rdx, rbx 
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
sbb bx, cx 
and eax, -417942835 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 217 
cmovz rax, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
add dil, -73 # instrumentation
setno al 
cmovnbe rsi, rdx 
and al, 16 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
adc edi, ebx 
bswap rdx 
cmovb rcx, rsi 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
or dil, -21 
adc eax, -281298555 
setns dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
inc edx 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
or edx, ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
