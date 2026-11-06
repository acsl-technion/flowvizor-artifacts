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
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setnl dil 
cmovnle ebx, ebx 
bswap rdi 
mul al 
add sil, 22 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
btc eax, ebx 
std  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, -36 # instrumentation
sbb al, -123 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
sahf  
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
sub dl, 121 
jmp .bb_0.1 
.bb_0.1:
add sil, 123 # instrumentation
cmovnp dx, di 
setl dil 
bts eax, eax 
setnbe dl 
test rdx, -688196150 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
adc rax, -271621128 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 54 
and dx, 18 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
or cl, 114 
cmovp edi, eax 
bswap esi 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
adc rax, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
