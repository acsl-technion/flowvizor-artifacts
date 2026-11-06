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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
cmp edx, edx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
cmovl ax, cx 
test al, -117 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -72 # instrumentation
cmovz di, dx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 1 # instrumentation
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and bx, -128 
std  
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
adc ax, -1713 
nop  
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -42 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -54 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 77 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -88 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 11 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
btr rdx, 12 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, 104 # instrumentation
bts di, 210 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add dil, -15 # instrumentation
cmovle si, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 49 
cmovnp edi, edi 
sub eax, -1360806222 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rsi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
or cl, al 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
lea eax, qword ptr [rsi + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
