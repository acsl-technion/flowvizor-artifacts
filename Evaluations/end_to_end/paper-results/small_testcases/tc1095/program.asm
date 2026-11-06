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
cmp cl, cl 
cmovnz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add ax, 24585 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 50 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
cmovno ecx, esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
neg rax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
bts dx, 50 
mov edi, ecx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
cmp rdi, 35 
imul rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 54 # instrumentation
mov sil, 20 
cmovo esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
neg ecx 
setl dl 
imul esi, edx, 29 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rsi], eax 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
add rcx, rbx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 114 # instrumentation
setp al 
and eax, 15850461 
test ebx, -1113924967 
and dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
