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
add dil, 1 # instrumentation
cwd  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -29343 
bswap rcx 
adc edx, esi 
add ax, di 
and bx, 22 
setnbe bl 
and rax, 308430711 
adc eax, 286036702 
neg eax 
test rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
sbb esi, eax 
not sil 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 178 
cmp si, -115 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 78 # instrumentation
xchg esi, esi 
cmovle esi, edx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -127 
bts rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -89 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -43 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -41 # instrumentation
nop  
cmovnbe bx, bx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
add sil, 2 # instrumentation
cmovbe ax, ax 
cmovno ecx, esi 
mov edi, 232763546 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
