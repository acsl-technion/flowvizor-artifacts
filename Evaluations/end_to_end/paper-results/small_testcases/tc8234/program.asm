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
neg bl 
movsx edi, ax 
bts rax, rdx 
add dil, -114 # instrumentation
cmovnle rcx, rdi 
cmovnb esi, edx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 74 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
test si, 22396 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
bswap rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
sbb ax, -97 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
imul cl 
add sil, -41 # instrumentation
setbe bl 
adc dil, -14 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
xor rax, -780299172 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
add si, 95 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 231 
not cl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
or eax, -2026848398 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 79 
add al, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
