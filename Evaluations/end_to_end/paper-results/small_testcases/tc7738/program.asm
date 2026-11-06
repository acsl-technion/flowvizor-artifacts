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
xor si, -69 
cmovp rdi, rbx 
add ax, -3274 
stc  
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 80 
sbb ax, 30199 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 241 
cmovbe rbx, rdi 
and eax, 20 
bts edi, 230 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
movsx rcx, sil 
cmovbe eax, ebx 
setnz al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
test esi, edx 
neg rsi 
movzx cx, sil 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 67 
mul rax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 40 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -113 
inc dl 
mul ebx 
nop  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1064775290 
cmovl edi, ecx 
not edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -97 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
