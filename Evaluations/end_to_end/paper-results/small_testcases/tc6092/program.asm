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
add sil, -35 # instrumentation
sbb ax, 22367 
sbb rdi, 66 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
mov rbx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
adc ebx, esi 
btc edi, 18 
cmp dil, -31 
cmovnle ax, di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -19 
bt rdx, rbx 
mul bl 
and rdi, rcx 
or ecx, edi 
add al, 64 
jmp .bb_0.2 
.bb_0.2:
bt di, di 
add bl, -21 
test eax, -1989106878 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 5 
xor esi, ebx 
imul rbx 
add dil, 52 # instrumentation
cmovns rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
setb cl 
imul rcx 
add dil, -62 # instrumentation
cmovb ecx, ecx 
cmovz rsi, rdi 
and esi, -52 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
